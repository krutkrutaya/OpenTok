package com.lynx.textra;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTText {
    public static JavaFontManager mFontManager;
    public static boolean sInitialized;
    public static boolean sSelfRenderingPreloaded;

    public static void INVOKESTATIC_com_lynx_textra_TTText_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static void Initial() {
        Initial(false);
    }

    public static synchronized void Initial(boolean z) {
        if (sInitialized) {
            return;
        }
        if (z) {
            INVOKESTATIC_com_lynx_textra_TTText_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("tttext_lite");
        }
        nativeInitialCache();
        mFontManager = nativeGetDefaultFontManager();
        sInitialized = true;
    }

    public static boolean PreloadSelfRendering() {
        return PreloadSelfRendering(false);
    }

    public static synchronized boolean PreloadSelfRendering(boolean z) {
        if (sSelfRenderingPreloaded) {
            return true;
        }
        if (z) {
            INVOKESTATIC_com_lynx_textra_TTText_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("tttext_lite");
        }
        boolean zNativePreloadSelfRendering = nativePreloadSelfRendering();
        sSelfRenderingPreloaded = zNativePreloadSelfRendering;
        return zNativePreloadSelfRendering;
    }

    public static native JavaFontManager nativeGetDefaultFontManager();

    public static native void nativeInitialCache();

    public static native boolean nativePreloadSelfRendering();
}
