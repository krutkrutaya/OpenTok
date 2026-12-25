package com.bytedance.otis.optimise.system.doframe;

import X.02y4;
import X.C234303w8;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class MethodDeOptimize {
    public static boolean sSoLoad;

    static {
        try {
            INVOKESTATIC_com_bytedance_otis_optimise_system_doframe_MethodDeOptimize_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("otisopt");
            sSoLoad = true;
        } catch (Throwable unused) {
        }
    }

    public static void INVOKESTATIC_com_bytedance_otis_optimise_system_doframe_MethodDeOptimize_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        C234303w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        C234303w8.LIZLLL(jUptimeMillis, str);
        C234303w8.LIZJ(jUptimeMillis, str);
        C234303w8.LIZ(str);
    }

    public static void checkExecMode(String str, String str2, String str3, boolean z) {
        if (sSoLoad) {
            try {
                checkExecModeNative(Class.forName(str), str2, str3, z);
            } catch (Throwable unused) {
            }
        }
    }

    public static native void checkExecModeNative(Class<?> cls, String str, String str2, boolean z);

    public static boolean deOptimizeByName(String str, String str2, String str3, boolean z) {
        if (str != null && str2 != null && str3 != null) {
            try {
                searchEndMark();
                deOptimizeNative(Class.forName(str), str2, str3, z);
                return true;
            } catch (Throwable unused) {
                return false;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot be null for ");
        sbLIZ.append(str);
        sbLIZ.append(".");
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        throw new NullPointerException(02y4.LIZIZ(sbLIZ));
    }

    public static native boolean deOptimizeNative(Class<?> cls, String str, String str2, boolean z);

    public static boolean deOptimizeOnVsync() {
        if (Build.VERSION.SDK_INT <= 30) {
            return true;
        }
        if (sSoLoad) {
            return deOptimizeByName("android.view.Choreographer$FrameDisplayEventReceiver", "onVsync", "(JJILandroid/view/DisplayEventReceiver$VsyncEventData;)V", false);
        }
        return false;
    }

    public static boolean reOptimizeByName(String str, String str2, String str3, boolean z) {
        return reOptimizeByName(str, str2, str3, z, true);
    }

    public static boolean reOptimizeByName(String str, String str2, String str3, boolean z, boolean z2) {
        if (str != null && str2 != null && str3 != null) {
            try {
                searchEndMark();
                return reOptimizeNative(Class.forName(str), str2, str3, z, z2);
            } catch (Throwable unused) {
                return false;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot be null for ");
        sbLIZ.append(str);
        sbLIZ.append(".");
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        throw new NullPointerException(02y4.LIZIZ(sbLIZ));
    }

    public static native boolean reOptimizeNative(Class<?> cls, String str, String str2, boolean z, boolean z2);

    public static boolean reOptimizeOnVsync(boolean z) {
        if (Build.VERSION.SDK_INT <= 30) {
            return true;
        }
        if (sSoLoad) {
            return reOptimizeByName("android.view.Choreographer$FrameDisplayEventReceiver", "onVsync", "(JJILandroid/view/DisplayEventReceiver$VsyncEventData;)V", false, z);
        }
        return false;
    }

    public static native void searchEndMark();

    public static void setStableRestoreEnabled(boolean z) {
        if (sSoLoad) {
            try {
                setStableRestoreNative(z);
            } catch (Throwable unused) {
            }
        }
    }

    public static native void setStableRestoreNative(boolean z);
}
