package com.tiktok.avocadoguard;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AvocadoGuard {
    static {
        INVOKESTATIC_com_tiktok_avocadoguard_AvocadoGuard_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("avocadoguard");
    }

    public static void INVOKESTATIC_com_tiktok_avocadoguard_AvocadoGuard_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public native void StartTrace(String str, TraceListener traceListener);

    public native void StopTrace();

    public native void test();
}
