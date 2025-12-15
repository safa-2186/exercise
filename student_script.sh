mkdir my_blog
cd my_blog
touch student_script.sh
mkdir posts drafts assets config
cd posts
echo "My First Blog Post Welcome to my blog! This is my first post about learning Linux commands. Stay tuned for more content." > first_post.md
echo "Learning Git
   Today I learned about version control.
   Git is amazing for tracking changes." > second_post.md
cd ..
cd drafts
echo "Draft: Advanced Linux Coming soon..." > upcoming.md
cd..
cd config
echo "Site Title: My Tech Blog Author: Your Name Theme: Dark Mode" > site_config.txt
cd ..
touch blog_stats.txt
find posts -type f | wc -l > blog_stats.txt
ls posts | wc -l > blog_stats.txt
wc -l posts/first_post.md >> blog_stats.txt
wc -w posts/* >> blog_stats.txt
head -n 1 posts/second_post.md >> blog_stats.txt
tail -n 1 config/site_config.txt >> blog_stats.txt
cat blog_stats.txt