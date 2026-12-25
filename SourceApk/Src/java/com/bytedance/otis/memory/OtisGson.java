package com.bytedance.otis.memory;

import X.03Lo;
import X.03qO;
import X.0I1m;
import X.0qHF;
import com.google.gson.internal.w;
import com.google.gson.k;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class OtisGson {
    static {
        EnsureLoad.init();
    }

    public static native long create(boolean z, int i);

    public static native ByteBuffer readBuffer(long j);

    public static native char[] readCharArray(long j);

    public static native String readString(long j);

    public static native void release(long j);

    public static native void writeCharArray(long j, char[] cArr, int i, int i2);

    public static native void writeInt(long j, int i);

    public static native void writeString(long j, String str, int i, int i2);

    public final synchronized void LIZ(long j) {
        try {
            release(j);
        } catch (Throwable unused) {
        }
    }

    public final synchronized String LIZIZ(k kVar, boolean z, int i) {
        return 03Lo.LIZ ? 0qHF.LIZ(this, kVar, z, i) : LIZJ(kVar, z, i);
    }

    public final synchronized String LIZJ(k kVar, boolean z, int i) {
        long jCreate = create(z, i);
        if (jCreate != 0) {
            try {
                03qO r3 = new 03qO(new 0I1m(jCreate));
                r3.LLJJJIL = true;
                w.LIZIZ(kVar, r3);
                String string = readString(jCreate);
                if (string != null) {
                    release(jCreate);
                    return string;
                }
            } catch (Throwable unused) {
            }
            release(jCreate);
        }
        return kVar.toString();
    }
}
