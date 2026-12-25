package com.ss.lyrax.live_core.audio.effect;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioEqualizer {
    static {
        03w8.LIZIZ("audioeffect");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("audioeffect");
        03w8.LIZLLL(jUptimeMillis, "audioeffect");
        03w8.LIZJ(jUptimeMillis, "audioeffect");
        03w8.LIZ("audioeffect");
        init(AudioEqualizer.class.getCanonicalName().replaceAll("\\.", "/"));
    }

    private native long deleteInstance(long j);

    public static native void init(String str);

    public static native long newInstance(int i, int i2, String str);

    private native int process(long j, float[] fArr, float[] fArr2, int i, int i2);

    private native void updateParams(long j, String str);

    public final void finalize() {
    }
}
