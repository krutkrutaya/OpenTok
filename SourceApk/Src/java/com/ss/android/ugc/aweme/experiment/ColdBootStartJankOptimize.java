package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02xO;
import X.02xZ;
import X.02yS;
import X.038T;
import X.03EW;
import X.0C7a;
import X.0EoY;
import X.0dss;
import X.0dst;
import X.0ku8;
import X.0ps8;
import X.0psa;
import X.0psp;
import X.0qFL;
import X.0qFM;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Field;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ColdBootStartJankOptimize {
    public static Config LIZ;
    public static Field LIZJ;
    public static final Handler LIZIZ = new MainHandler(Looper.getMainLooper());
    public static boolean LIZLLL = false;

    public static class Config {

        @03EW("delay_preload_second_item")
        public boolean delayPreloadSecondItem;

        @03EW("delay_preload_second_item_after_interact")
        public boolean delayPreloadSecondItemAfterInteract;

        @03EW("delay_preload_second_item_idle")
        public boolean delayPreloadSecondItemIdle;

        @03EW("post_notify_feedtotal_state")
        public boolean postNotifyFeedTotalState;

        @03EW("delay_preload_second_item_interval")
        public long delayPreloadSecondItemInterval = 15000;

        @03EW("delay_preload_second_item_idle_threshold")
        public long delayPreloadSecondItemIdleThreshold = 300;

        @03EW("delay_preload_second_item_after_interact_check_interval")
        public long delayPreloadSecondItemAfterInteractCheckInterval = 100;

        @03EW("delay_preload_second_item_after_interact_max_delay")
        public long delayPreloadSecondItemAfterInteractMaxDelay = 2000;

        @03EW("delay_preload_second_item_after_interact_do_frame_count")
        public int delayPreloadSecondItemAfterInteractDoFrameCount = 15;
    }

    public static class MainHandler extends BPEAHandler {
        public MainHandler(Looper looper) {
            super(looper);
        }
    }

    public static boolean LIZ() {
        LJ();
        return LIZ.delayPreloadSecondItem;
    }

    public static void LIZIZ(0ku8 r21) {
        LJ();
        if (LIZ.delayPreloadSecondItemIdle) {
            boolean z = LIZLLL;
            LIZLLL = false;
            if (z) {
                0qFM r1 = new 0qFM(r21);
                00fM.a3(r1, Looper.getMainLooper().getQueue());
                Handler handler = LIZIZ;
                0qFL r2 = new 0qFL(r21, r1);
                LJ();
                00fM.LJJZZI(LIZ.delayPreloadSecondItemInterval, handler, r2);
                return;
            }
        }
        LJ();
        if (!LIZ.delayPreloadSecondItemAfterInteract) {
            boolean z2 = LIZLLL;
            LIZLLL = false;
            if (!z2) {
                LIZLLL(r21, "preload");
                return;
            }
            Handler handler2 = LIZIZ;
            0psp r22 = new 0psp(r21);
            LJ();
            00fM.LJJZZI(LIZ.delayPreloadSecondItemInterval, handler2, r22);
            return;
        }
        if (038T.LIZ().LJIIJJI != 0 || !038T.LIZ().LJIIIZ) {
            r21.run();
            return;
        }
        Choreographer choreographerP2 = 00fM.p2();
        LJ();
        long jMax = Math.max(1L, LIZ.delayPreloadSecondItemAfterInteractCheckInterval);
        LJ();
        long jMax2 = Math.max(1L, LIZ.delayPreloadSecondItemAfterInteractMaxDelay);
        LJ();
        int iMax = Math.max(1, LIZ.delayPreloadSecondItemAfterInteractDoFrameCount);
        boolean[] zArr = {false};
        Runnable[] runnableArr = new Runnable[1];
        0psa r10 = new 0psa(zArr, runnableArr, runnableArr, frameCallbackArr, choreographerP2, r21);
        Runnable[] runnableArr2 = {new 0ps8(zArr, choreographerP2, r10, jMax)};
        Choreographer.FrameCallback[] frameCallbackArr = {new 0dst(zArr, iMax, r10, choreographerP2)};
        if (jMax2 > 0) {
            0dss r5 = new 0dss(zArr, r10);
            runnableArr[0] = r5;
            00fM.LJJZZI(jMax2, LIZIZ, r5);
        }
        00fM.LJJZZI(jMax, LIZIZ, runnableArr2[0]);
        choreographerP2.postFrameCallback(frameCallbackArr[0]);
    }

    public static boolean LIZJ() {
        LJ();
        return LIZ.postNotifyFeedTotalState;
    }

    public static void LIZLLL(Runnable runnable, String str) {
        if (!02xZ.LJIIL("optimize_startupjank_report")) {
            runnable.run();
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - 02xO.LJIILL;
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        runnable.run();
        long jUptimeMillis3 = SystemClock.uptimeMillis() - jUptimeMillis2;
        if (((Boolean) 0C7a.LIZ.getValue()).booleanValue()) {
            02yS.LIZLLL().execute(new 0EoY(str, jUptimeMillis, jUptimeMillis3));
        }
    }

    public static void LJ() {
        if (LIZ == null) {
            Config config = (Config) m.LJIIIZ().LJIJI(Config.class, (Object) null, "optimize_startupjank", true);
            LIZ = config;
            if (config == null) {
                LIZ = new Config();
            }
        }
    }
}
