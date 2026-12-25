package com.lynx.animax.composition;

import X.0phe;
import com.lynx.animax.base.CleanupReference;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXComposition {
    public final long LIZ;

    public AnimaXComposition(long j) {
        this.LIZ = j;
        new CleanupReference(this, new 0phe(j));
    }

    public static AnimaXComposition create(long j) {
        return new AnimaXComposition(j);
    }

    public static native void nativeDestroy(long j);

    private native long nativeGetEndFrame(long j);

    private native long nativeGetStartFrame(long j);
}
