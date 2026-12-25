package com.ss.ttm.player;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class TraitObject {
    public final int LIZ = 0;

    private native void nativeRelease(long j);

    private long takeNativeObj() {
        return 0L;
    }

    public final void LIZ() {
        long jTakeNativeObj = takeNativeObj();
        if (jTakeNativeObj != 0) {
            try {
                nativeRelease(jTakeNativeObj);
            } catch (UnsatisfiedLinkError unused) {
            }
        }
    }

    public boolean sameAs(TraitObject traitObject) {
        if (traitObject == null) {
            return false;
        }
        return equals(traitObject);
    }
}
