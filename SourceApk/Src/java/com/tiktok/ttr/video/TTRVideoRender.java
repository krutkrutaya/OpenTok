package com.tiktok.ttr.video;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTRVideoRender {
    public final String TAG = "TTRVideoRender";

    public static void INVOKESTATIC_com_tiktok_ttr_video_TTRVideoRender_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static boolean loadBmfHydraLiteLibrary() {
        try {
            INVOKESTATIC_com_tiktok_ttr_video_TTRVideoRender_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bmf_hydra_lite");
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
