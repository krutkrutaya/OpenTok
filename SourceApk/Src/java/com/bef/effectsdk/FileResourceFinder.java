package com.bef.effectsdk;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FileResourceFinder implements ResourceFinder {
    public final String mDir;

    public FileResourceFinder(String str) {
        this.mDir = str;
    }

    public static native long nativeCreateFileResourceFinder(long j, String str);

    @Override // com.bef.effectsdk.ResourceFinder
    public long createNativeMD5ResourceFinder(long j) {
        return 0L;
    }

    @Override // com.bef.effectsdk.ResourceFinder
    public long createNativeResourceFinder(long j) {
        return nativeCreateFileResourceFinder(j, this.mDir);
    }

    @Override // com.bef.effectsdk.ResourceFinder
    public void release(long j) {
    }
}
