package com.lynx.base;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.lynx.base.log.LynxLog;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LynxBaseEnv {
    public static LynxBaseEnv sInstance;
    public volatile boolean mIsNativeLibraryLoaded;

    public static void INVOKESTATIC_com_lynx_base_LynxBaseEnv_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static LynxBaseEnv inst() {
        if (sInstance == null) {
            synchronized (LynxBaseEnv.class) {
                if (sInstance == null) {
                    sInstance = new LynxBaseEnv();
                }
            }
        }
        return sInstance;
    }

    public boolean init(IBaseNativeLibraryLoader iBaseNativeLibraryLoader, boolean z) {
        if (!this.mIsNativeLibraryLoaded) {
            this.mIsNativeLibraryLoaded = loadNativeTraceLibrary(iBaseNativeLibraryLoader);
        }
        LynxLog.initLynxLog(z);
        LynxBaseTrace.init();
        return true;
    }

    public boolean isNativeLibraryLoaded() {
        return this.mIsNativeLibraryLoaded;
    }

    public synchronized boolean loadNativeTraceLibrary(IBaseNativeLibraryLoader iBaseNativeLibraryLoader) {
        if (this.mIsNativeLibraryLoaded) {
            return this.mIsNativeLibraryLoaded;
        }
        try {
            if (iBaseNativeLibraryLoader != null) {
                iBaseNativeLibraryLoader.loadLibrary("lynxbase");
            } else {
                INVOKESTATIC_com_lynx_base_LynxBaseEnv_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("lynxbase");
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
