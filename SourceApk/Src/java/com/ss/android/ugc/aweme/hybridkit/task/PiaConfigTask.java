package com.ss.android.ugc.aweme.hybridkit.task;

import X.02xm;
import X.03f8;
import X.0CsQ;
import X.0CsW;
import X.C0JVM;
import X.C0JVR;
import X.C0JXN;
import android.app.Application;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pia.core.spi.api.IPiaConfigTask;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PiaConfigTask implements IPiaConfigTask {
    public static volatile /* synthetic */ PiaConfigTask LL;

    public static /* synthetic */ PiaConfigTask LIZ() {
        PiaConfigTask piaConfigTask;
        PiaConfigTask piaConfigTask2 = LL;
        if (piaConfigTask2 != null) {
            return piaConfigTask2;
        }
        synchronized (PiaConfigTask.class) {
            piaConfigTask = LL;
            if (piaConfigTask == null) {
                piaConfigTask = new PiaConfigTask();
                LL = piaConfigTask;
            }
        }
        return piaConfigTask;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("PiaConfigTask@9ce.run");
        Application application = 03f8.LIZIZ.getApplication();
        if (application != null && 0CsW.LIZ == null) {
            0CsW.LIZ = application;
        }
        C0JVM c0jvm = new C0JVM() { // from class: X.0JVN
            @Override // X.C0JVM
            public final <T> T LIZ(String str, Type type, T t) {
                T t2;
                if (str != null && type != null) {
                    if (Intrinsics.LJI(str, "spark_iab_optimize_pia")) {
                        return (T) Boolean.FALSE;
                    }
                    if (Intrinsics.LJI(str, "pia_build_task_leak")) {
                        return (T) Boolean.valueOf(0CwF.LIZJ);
                    }
                    try {
                        t2 = (T) 03hx.LIZ().getGson().LJII((String) 03BJ.LJ().LJIIJJI(str, true), type);
                        030D.constructor-impl(t2);
                    } catch (Throwable th) {
                        t2 = (T) new 030F(th);
                        030D.constructor-impl(t2);
                    }
                    if (!030D.isFailure-impl(t2)) {
                        return t2;
                    }
                }
                return t;
            }
        };
        if (0CsW.LIZJ == null) {
            0CsW.LIZJ = c0jvm;
        }
        0CsQ r1 = new 0CsQ() { // from class: X.0JVO
            public final Object LIZ(Object obj) {
                return create();
            }

            public final Object create() {
                StringBuilder sbLIZ = 02y4.LIZ();
                03f8.LIZIZ.getApplication();
                sbLIZ.append(1EPN.LIZ());
                sbLIZ.append(" Spark/1.7.2 BytedanceWebview/d8a21c6");
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        if (0CsW.LIZLLL == null) {
            0CsW.LIZLLL = r1;
        }
        0CsQ<C0JXN> r12 = new 0CsQ<C0JXN>() { // from class: X.0JVP
            public final Object LIZ(Object obj) {
                C0JXS c0jxs;
                C0BIR c0bir;
                String strLJIJJLI = null;
                if ((obj instanceof C0JXS) && (c0jxs = (C0JXS) obj) != null && (c0bir = c0jxs.LIZ) != null) {
                    strLJIJJLI = c0bir.LJIJJLI();
                }
                return new C0JXO(strLJIJJLI, obj);
            }

            public final Object create() {
                return new C0JXO(null, null);
            }
        };
        if (0CsW.LJFF == null) {
            0CsW.LJFF = r12;
        }
        ((ArrayList) 0CsW.LJI).add(new 0CsQ() { // from class: X.0JVQ
            public final Object LIZ(Object obj) {
                create();
                return 1EKL.LIZ;
            }

            public final Object create() {
                return 1EKL.LIZ;
            }
        });
        C0JVR c0jvr = new Runnable() { // from class: X.0JVR
            public static void LIZ() {
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("spark_pia_initialize_fix", true)) {
                    C04OP.LIZ.LJIIIIZZ(null);
                }
                C0JX6 c0jx6 = new C0JX6();
                03f8 r3 = 03f8.LIZIZ;
                c0jx6.LIZ = r3.getAppId();
                c0jx6.LIZJ = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
                c0jx6.LIZLLL = r3.getAppName();
                c0jx6.LJ = r3.getChannel();
                c0jx6.LJFF = Build.PRODUCT;
                c0jx6.LJII = r3.getVersionName();
                c0jx6.LIZIZ = -1L;
                if (c0jx6.LIZ == 0 || TextUtils.isEmpty(c0jx6.LIZJ)) {
                    return;
                }
                Pattern pattern = C0JXA.LJIIIIZZ;
                Matcher matcher = pattern.matcher(c0jx6.LJII);
                if (!matcher.find() || matcher.group(0) == null) {
                    return;
                }
                c0jx6.LJII = matcher.group(0);
                if (c0jx6.LIZIZ <= 0) {
                    c0jx6.LIZIZ = -1L;
                }
                Matcher matcher2 = pattern.matcher(c0jx6.LJI);
                if (matcher2.find() && matcher2.group(0) != null) {
                    c0jx6.LJI = matcher2.group(0);
                }
                C0JXA c0jxa = new C0JXA(c0jx6.LIZJ, c0jx6.LIZLLL, c0jx6.LJ, c0jx6.LJFF, c0jx6.LJI, c0jx6.LJII, c0jx6.LIZ, c0jx6.LIZIZ);
                C0JVE c0jve = (C0JVE) C111860JUy.LIZ(C0JVE.class);
                if (c0jve != null) {
                    c0jve.LIZ(c0jxa);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PiaConfigTask@9ce.run$5");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PiaConfigTask@9ce.run$5");
                }
                02xm.LIZIZ("PiaConfigTask@9ce.run$5");
            }
        };
        if (0CsW.LIZIZ == null) {
            0CsW.LIZIZ = c0jvr;
        }
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.LJJJJZI();
        }
        02xm.LIZIZ("PiaConfigTask@9ce.run");
    }
}
