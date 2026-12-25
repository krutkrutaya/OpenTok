package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.02yS;
import X.03T9;
import X.04Dh;
import X.052P;
import X.05va;
import X.08pR;
import X.0A6R;
import X.0ABd;
import X.0KEp;
import X.C0pU9;
import X.C0q8A;
import X.C0qFW;
import X.C0qJ5;
import X.C165790pUb;
import X.C176010pr3;
import X.C176180prK;
import X.C183560q7s;
import X.C192500qcY;
import X.C204430qvn;
import X.EnumC206810qzd;
import android.content.Context;
import android.os.Looper;
import android.os.Process;
import com.bytedance.memrelief.gc.WeakRefQueueMonitor;
import com.bytedance.realx.video.EglBase;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.core.engine.LyraxEglEnvironment;
import com.ss.texturerender.VideoSurface;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS75S0000000_23_I1 implements Runnable {
    public final int $t;

    public ARunnableS75S0000000_23_I1(int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("Profiler@a527.benchMark$4");
        while (true) {
            try {
                Arrays.toString(ThreadMethodProxy.getStackTrace(Looper.getMainLooper().getThread()));
                try {
                    Thread.sleep(300L);
                } catch (InterruptedException unused) {
                }
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
                02xm.LIZIZ("Profiler@a527.benchMark$4");
                return;
            }
        }
    }

    public static final void run$10(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("PushStartupFetchABTask@2e5d.run$1L");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("update_settings", true);
            AppLogNewUtils.onEventV3("push_silent_refresh", jSONObject);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("PushStartupFetchABTask@2e5d.run$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$11(Y.ARunnableS75S0000000_23_I1 r10) {
        /*
            java.lang.String r10 = "ProcessSelfKiller@7b19.<clinit>$1L"
            X.02xm.LIZ(r10)
            X.02yJ.LIZ()
            boolean r0 = X.C211120rFs.LIZ
            if (r0 != 0) goto L79
            boolean r0 = X.03C4.LJI()
            if (r0 == 0) goto L79
            android.app.ActivityManager$RunningAppProcessInfo r0 = new android.app.ActivityManager$RunningAppProcessInfo     // Catch: java.lang.Throwable -> L79
            r0.<init>()     // Catch: java.lang.Throwable -> L79
            android.app.ActivityManager.getMyMemoryState(r0)     // Catch: java.lang.Throwable -> L79
            int r1 = r0.importance     // Catch: java.lang.Throwable -> L79
            r0 = 200(0xc8, float:2.8E-43)
            if (r1 <= r0) goto L79
            android.app.Application r9 = X.02yJ.LIZ()
            java.lang.String r8 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO6tib9etq5WstFjQ2fsd6iK9HV7m1zwBeHNMwbNl2+7f22KENGVVny99q1A4QZ2TqOqqZ16+yJF1Fg4gpG3f"
            java.lang.Class<android.app.ActivityManager> r0 = android.app.ActivityManager.class
            java.lang.Object r2 = r9.getSystemService(r0)     // Catch: java.lang.Throwable -> L84
            android.app.ActivityManager r2 = (android.app.ActivityManager) r2     // Catch: java.lang.Throwable -> L84
            if (r2 == 0) goto L84
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L84
            r7 = 0
            r1.<init>(r8, r7)     // Catch: java.lang.Throwable -> L84
            r0 = 100
            java.util.List r0 = X.03Ir.LJII(r2, r0, r1)     // Catch: java.lang.Throwable -> L84
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> L84
        L40:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L84
            java.lang.Object r5 = r6.next()     // Catch: java.lang.Throwable -> L84
            android.app.ActivityManager$RunningServiceInfo r5 = (android.app.ActivityManager.RunningServiceInfo) r5     // Catch: java.lang.Throwable -> L84
            int r1 = r5.pid     // Catch: java.lang.Throwable -> L84
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> L84
            if (r1 != r0) goto L40
            boolean r0 = r5.foreground     // Catch: java.lang.Throwable -> L84
            if (r0 != 0) goto L40
            android.content.Intent r4 = new android.content.Intent     // Catch: java.lang.Throwable -> L40
            r4.<init>()     // Catch: java.lang.Throwable -> L40
            android.content.ComponentName r3 = new android.content.ComponentName     // Catch: java.lang.Throwable -> L40
            java.lang.String r2 = r9.getPackageName()     // Catch: java.lang.Throwable -> L40
            android.content.ComponentName r1 = r5.service     // Catch: java.lang.Throwable -> L40
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> L40
            r0.<init>(r8, r7)     // Catch: java.lang.Throwable -> L40
            java.lang.String r0 = X.03Ir.LJJIFFI(r1, r0)     // Catch: java.lang.Throwable -> L40
            r3.<init>(r2, r0)     // Catch: java.lang.Throwable -> L40
            android.content.Intent r0 = r4.setComponent(r3)     // Catch: java.lang.Throwable -> L40
            r9.stopService(r0)     // Catch: java.lang.Throwable -> L40
            goto L40
        L79:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = X.C211120rFs.LIZIZ
            Y.ARunnableS75S0000000_23_I1 r2 = X.C211120rFs.LIZJ
            r0 = 60000(0xea60, double:2.9644E-319)
            X.00fM.LJJZZI(r0, r3, r2)
            goto L8b
        L84:
            int r0 = android.os.Process.myPid()
            android.os.Process.killProcess(r0)
        L8b:
            X.02xm.LIZIZ(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS75S0000000_23_I1.run$11(Y.ARunnableS75S0000000_23_I1):void");
    }

    public static final void run$12(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("CloudMessageManager@d2ac.clearDataCache$1");
        try {
            Context context = C204430qvn.LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(context.getApplicationInfo().dataDir);
            sbLIZ.append(File.separator);
            sbLIZ.append("dbFiles");
            C0qJ5.LJII(02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("CloudMessageManager@d2ac.clearDataCache$1");
    }

    public static final void run$13(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CloudMessageWidget@597c.onReady$1");
        try {
            C204430qvn.LIZIZ().LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CloudMessageWidget@597c.onReady$1");
        }
        02xm.LIZIZ("CloudMessageWidget@597c.onReady$1");
    }

    public static final void run$14(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CloudMessageWidget@597c.onBackground$1");
        try {
            C204430qvn.LIZIZ().LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CloudMessageWidget@597c.onBackground$1");
        }
        02xm.LIZIZ("CloudMessageWidget@597c.onBackground$1");
    }

    public static final void run$15(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamGpuHintSettingsUtils@bebb.<field>$1");
        try {
            C0pU9.LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamGpuHintSettingsUtils@bebb.<field>$1");
        }
        02xm.LIZIZ("LiveStreamGpuHintSettingsUtils@bebb.<field>$1");
    }

    public static final void run$16(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("Apm@2a9a.start$1");
        try {
            03T9.LJIIZILJ("Apm#start", "Apm start");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Apm@2a9a.start$1");
        }
        02xm.LIZIZ("Apm@2a9a.start$1");
    }

    public static final void run$17(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("DownloadPreconnecterImpl@82ba.<field>$1");
        try {
            Process.setThreadPriority(10);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("DownloadPreconnecterImpl@82ba.<field>$1");
    }

    public static final void run$18(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("FcmAdvanceTracker@371c.start$1L");
        try {
            02yS.LJ().schedule(new ARunnableS75S0000000_23_I1(19), 8L, TimeUnit.SECONDS);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("FcmAdvanceTracker@371c.start$1L");
    }

    public static final void run$19(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("FcmAdvanceTracker@371c.start$1L$1L");
        05va.LIZJ("timeout", false);
        02xm.LIZIZ("FcmAdvanceTracker@371c.start$1L$1L");
    }

    public static final void run$2(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("LyraxEglEnvironment@4e7c.uninit$1L");
        EglBase eglBase = LyraxEglEnvironment.LIZIZ;
        if (eglBase != null) {
            eglBase.release();
            LyraxEglEnvironment.LIZIZ = null;
        }
        02xm.LIZIZ("LyraxEglEnvironment@4e7c.uninit$1L");
    }

    public static final void run$20(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("UtilsKt@4d4f.killAllPackageProcesses$1L");
        Process.killProcess(Process.myPid());
        02xm.LIZIZ("UtilsKt@4d4f.killAllPackageProcesses$1L");
    }

    public static final void run$21(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) throws IllegalAccessException, NoSuchFieldException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        02xm.LIZ("SearchPreloadLancet@a104.register$1L");
        try {
            Class<?> cls = Class.forName("com.ss.android.ugc.aweme.tools.ToolsBaseLightSensorUtils");
            cls.getDeclaredMethod("registerSensorListener", new Class[0]).invoke(cls.getDeclaredField("INSTANCE").get(cls), new Object[0]);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused) {
        }
        02xm.LIZIZ("SearchPreloadLancet@a104.register$1L");
    }

    public static final void run$22(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AnrDumper@9bf0.testMainThread$1$1");
        try {
            0KEp.LJJJJJL = System.currentTimeMillis();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnrDumper@9bf0.testMainThread$1$1");
        }
        02xm.LIZIZ("AnrDumper@9bf0.testMainThread$1$1");
    }

    public static final void run$23(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("GeckoBlockHelper@3dae.block$1");
        try {
            0ABd r4 = 0A6R.LIZ.LJIIJJI;
            if (r4 != null) {
                052P.LIZ("gecko-debug-tag", new Object[]{"gecko update pause"});
                r4.LIZ.set(true);
            }
            C192500qcY.LIZ++;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeckoBlockHelper@3dae.block$1");
        }
        02xm.LIZIZ("GeckoBlockHelper@3dae.block$1");
    }

    public static final void run$24(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("GeckoBlockHelper@3dae.block$2");
        try {
            if (C192500qcY.LIZ < 2) {
                0A6R.LIZ.LJIILLIIL();
            }
            C192500qcY.LIZ--;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeckoBlockHelper@3dae.block$2");
        }
        02xm.LIZIZ("GeckoBlockHelper@3dae.block$2");
    }

    public static final void run$25(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TerminateMonitor@c1b1.forceStart$2");
        try {
            new 02xh(C183560q7s.LJFF, "custom_data").listFiles(new C0q8A());
        } catch (Throwable unused) {
        }
        try {
            C183560q7s.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TerminateMonitor@c1b1.forceStart$2");
        }
        02xm.LIZIZ("TerminateMonitor@c1b1.forceStart$2");
    }

    public static final void run$26(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("Kita@213f.enable$1");
        try {
            C176180prK.LIZIZ();
            C176010pr3.LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Kita@213f.enable$1");
        }
        02xm.LIZIZ("Kita@213f.enable$1");
    }

    public static final void run$3(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SafeHandlerThread@621c.unregisterLdsThreadBeforeRelease$1");
        try {
            if (C165790pUb.LIZ() && C165790pUb.LIZIZ()) {
                C165790pUb.LIZLLL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SafeHandlerThread@621c.unregisterLdsThreadBeforeRelease$1");
        }
        02xm.LIZIZ("SafeHandlerThread@621c.unregisterLdsThreadBeforeRelease$1");
    }

    public static final void run$4(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("EffectManager@2424.release$2L");
        02xm.LIZIZ("EffectManager@2424.release$2L");
    }

    public static final void run$5(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("LyraxEffectPlatform@4ee.reportTrackFailure$2L");
        02xm.LIZIZ("LyraxEffectPlatform@4ee.reportTrackFailure$2L");
    }

    public static final void run$6(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.onInfo$2L");
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.onInfo$2L");
    }

    public static final void run$7(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("LyraxAndroidScreenCaptureBackend@4570.handleProjectionStopped$2L");
        02xm.LIZIZ("LyraxAndroidScreenCaptureBackend@4570.handleProjectionStopped$2L");
    }

    public static final void run$9(ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1) {
        02xm.LIZ("PushStartupFeedCacheTask@f20.run$1L");
        04Dh r0 = 04Dh.LIZ;
        04Dh.LJIJ(true, EnumC206810qzd.PUSH_STARTUP);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("feed_cache", true);
            AppLogNewUtils.onEventV3("push_silent_refresh", jSONObject);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("PushStartupFeedCacheTask@f20.run$1L");
    }

    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, NoSuchFieldException, InterruptedException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                WeakRefQueueMonitor.lambda$start$0();
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                C0qFW.LIZ();
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
