
# rm - rf /data/项目开发/测试/libs
# rm - rf /data/项目开发/测试/obj
cat /data/项目开发/ndk/android-ndk-aide/source.properties | grep "Pkg.Revision"
/data/项目开发/ndk/android-ndk-aide/ndk-build -j16;
/data/项目开发/测试/libs/arm64-v8a/imGuiTest.sh

    