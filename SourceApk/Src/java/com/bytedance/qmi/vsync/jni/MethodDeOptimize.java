package com.bytedance.qmi.vsync.jni;

import X.03w8;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class MethodDeOptimize {
    public static final boolean LIZ;

    static {
        try {
            03w8.LIZIZ("qmiVsyncHook");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("qmiVsyncHook");
            03w8.LIZLLL(jUptimeMillis, "qmiVsyncHook");
            03w8.LIZJ(jUptimeMillis, "qmiVsyncHook");
            03w8.LIZ("qmiVsyncHook");
            LIZ = true;
        } catch (Throwable unused) {
        }
    }

    public static boolean LIZ() {
        if (Build.VERSION.SDK_INT <= 30) {
            return true;
        }
        if (!LIZ) {
            return false;
        }
        try {
            searchEndMark();
            deOptimizeNative(Class.forName("android.view.Choreographer$FrameDisplayEventReceiver"), "onVsync", "(JJILandroid/view/DisplayEventReceiver$VsyncEventData;)V", false);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static native boolean deOptimizeNative(Class<?> cls, String str, String str2, boolean z);

    public static native void searchEndMark();
}
