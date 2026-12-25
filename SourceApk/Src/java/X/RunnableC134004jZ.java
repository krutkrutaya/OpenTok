package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import com.bytedance.keva.Keva;
import com.bytedance.sysoptimizer.perflock.PerfLockBooster;
import com.ss.android.ugc.aweme.experiment.anr.FrameworkPerfLockParams;
import com.ss.android.ugc.aweme.utils.QueuedWorkHelper;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.LinkedList;
import java.util.concurrent.ThreadPoolExecutor;
import zu4.m;

/* renamed from: X.04jZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC134004jZ implements Runnable {
    public final /* synthetic */ Context LL;

    public RunnableC134004jZ(Context context) {
        this.LL = context;
    }

    public final void LIZ() {
        int i;
        if (!QueuedWorkHelper.LJFF && (i = Build.VERSION.SDK_INT) >= 26 && i <= 33) {
            try {
                Class<?> cls = Class.forName("android.app.QueuedWork");
                Field fieldLIZ = C142904l0.LIZ(cls, "sHandler");
                QueuedWorkHelper.LIZLLL = C142904l0.LIZ(cls, "sWork");
                Field fieldLIZ2 = C142904l0.LIZ(cls, "sFinishers");
                Field fieldLIZ3 = C142904l0.LIZ(cls, "sLock");
                Method methodLIZIZ = C142904l0.LIZIZ(cls, "getHandler", new Class[0]);
                if (methodLIZIZ != null) {
                    03Ir.d0(methodLIZIZ, (Object) null, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkgOa6YzKZtfSPy+Ew5LdZSp/y/4UxkurIxc=", (String[]) null));
                    if (fieldLIZ != null) {
                        QueuedWorkHelper.LIZ = (Handler) fieldLIZ.get(null);
                        Field field = QueuedWorkHelper.LIZLLL;
                        if (field != null && fieldLIZ3 != null) {
                            QueuedWorkHelper.LIZIZ = (LinkedList) field.get(null);
                            QueuedWorkHelper.LJ = fieldLIZ3.get(null);
                        }
                        if (QueuedWorkHelper.LIZIZ != null && QueuedWorkHelper.LJ != null) {
                            07Ck r0 = new 07Ck();
                            QueuedWorkHelper.LIZJ = r0;
                            fieldLIZ2.set(null, r0);
                            fieldLIZ.set(null, new QueuedWorkHelper.ProxyHandler(QueuedWorkHelper.LIZ.getLooper()));
                            QueuedWorkHelper.LJFF = true;
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        QueuedWorkHelper.LJI = 100;
        final Context context = this.LL;
        int i2 = 03Sb.LIZ;
        int i3 = C159004nb.LIZ;
        if (i3 > 0) {
            PerfLockBooster.setGlobalExtendBoostLevel(i3);
        }
        if (C159904nk.LIZ) {
            PerfLockBooster.setsFixQualUnTrustedAppAccessIssue(true);
        }
        C160604nr c160604nr = C160304no.LIZ;
        InterfaceC161404nz interfaceC161404nz = new InterfaceC161404nz() { // from class: X.04o4
            public static final void LIZ(int i4) {
                Keva repo = Keva.getRepo("ab_repo_cold_boot");
                int i5 = C160304no.LIZ.LIZJ;
                if (i5 == 2) {
                    repo.storeInt("zl_perflock_mtk", m.LJIIIZ().LJIIJJI(31744, 60, "zl_perflock_mtk", true));
                } else if (i5 == 3) {
                    repo.storeInt("zl_perflock_kirin", m.LJIIIZ().LJIIJJI(31744, 46, "zl_perflock_kirin", true));
                }
                repo.storeInt("perflock_data", i4);
            }
        };
        try {
            c160604nr.LJFF = 00fM.M3(context);
            c160604nr.LIZ = interfaceC161404nz;
            int i4 = Keva.getRepo("ab_repo_cold_boot").getInt("perflock_data", 0);
            c160604nr.LIZLLL = (i4 >> 8) & 255;
            c160604nr.LIZJ = i4 & 255;
        } catch (Throwable unused2) {
        }
        Runnable runnable = new Runnable() { // from class: X.04o9
            public final void LIZ() {
                FrameworkPerfLockParams frameworkPerfLockParams = (FrameworkPerfLockParams) C209104vg.LIZ.getValue();
                if (frameworkPerfLockParams != null && frameworkPerfLockParams.enable) {
                    long j = 0Bvr.LIZ;
                    if (j != -1) {
                        030E.LIZIZ(Long.valueOf(j), new 0ERZ(context, frameworkPerfLockParams));
                        return;
                    } else {
                        03Sb.LJIJJ(frameworkPerfLockParams.type, frameworkPerfLockParams.perflockParmaString, PerfLockBooster.boostByFrameworkPerfLock(context, frameworkPerfLockParams.type, frameworkPerfLockParams.perflockParmaString, frameworkPerfLockParams.timeout));
                        return;
                    }
                }
                C160604nr c160604nr2 = C160304no.LIZ;
                int i5 = c160604nr2.LIZJ;
                if (i5 == 2) {
                    if (08zA.LIZ) {
                        c160604nr2.LIZ(50000, null);
                    }
                } else if (i5 == 3 && 0KrO.LIZ) {
                    c160604nr2.LIZ(50000, null);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("OptimizerHelper@3f44.initPerflock$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("OptimizerHelper@3f44.initPerflock$2");
                }
                02xm.LIZIZ("OptimizerHelper@3f44.initPerflock$2");
            }
        };
        if (((Boolean) 03Kt.LJLJLLL.getValue()).booleanValue()) {
            ((ThreadPoolExecutor) 05xL.LIZLLL.getValue()).execute(runnable);
        } else {
            00fM.LJJLJ(03U7.LIZIZ(), runnable);
        }
        Context context2 = this.LL;
        InterfaceC164404oT interfaceC164404oT = new InterfaceC164404oT() { // from class: X.04oW
        };
        if (!047H.LJFF) {
            047H.LJIIIZ = interfaceC164404oT;
            047H.LIZJ = Keva.getRepo("ab_repo_cold_boot").getInt("network_data", 0) == 1;
            047H.LJFF = true;
        }
        if (047H.LIZJ && C206004vB.LIZ) {
            047H.LIZLLL = true;
            if (03Sb.LJIIJ()) {
                047H.LJ = true;
            }
            047H.LIZIZ(context2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoInitTask@a25e.run$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoInitTask@a25e.run$3");
        }
        02xm.LIZIZ("JatoInitTask@a25e.run$3");
    }
}
