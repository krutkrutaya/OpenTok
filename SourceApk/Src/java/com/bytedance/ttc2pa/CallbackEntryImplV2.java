package com.bytedance.ttc2pa;

import java.nio.ByteBuffer;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CallbackEntryImplV2 {
    public static final Companion Companion = new Companion();

    public static final class Companion {
    }

    public static final ByteBuffer invoke(long j, long j2, long j3, ByteBuffer byteBuffer) {
        MoltenFFICallback moltenFFICallback;
        Companion.getClass();
        CallbackInstance callbackInstance = CallbackInstance.LIZ;
        synchronized (callbackInstance) {
            moltenFFICallback = (MoltenFFICallback) ((LinkedHashMap) CallbackInstance.LIZJ).get(Long.valueOf(j2));
        }
        if (moltenFFICallback == null) {
            return null;
        }
        if (j3 == 0) {
            callbackInstance.LIZ(j2);
        }
        return moltenFFICallback.LIZJ(j3, byteBuffer).LIZ;
    }
}
