git reset HEAD~1
rm ./backport.sh
git cherry-pick a04b79857ffc04c6d7610547a4b360674f8427bc
echo 'Resolve conflicts and force push this branch.\n\nTo backport translations run: bin/i18n/merge-translations <release-branch>'
