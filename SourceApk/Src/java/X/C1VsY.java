package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import java.lang.reflect.Field;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VsY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VsY implements InterfaceC232031Vsb {
    public static C232021Vsa LIZLLL;
    public static final C1VsY LIZ = new C1VsY();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(373));
    public static long LIZJ = SystemClock.elapsedRealtimeNanos();
    public static final 02zH LJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(374));

    @Override // X.InterfaceC232031Vsb
    public final void LIZ(String str) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            try {
                C232021Vsa c232021Vsa = LIZLLL;
                if (c232021Vsa != null) {
                    c232021Vsa.LIZIZ(str);
                }
            } catch (Throwable th) {
                C232021Vsa c232021Vsa2 = LIZLLL;
                if (c232021Vsa2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("callback:");
                    sbLIZ.append(th.getClass().getSimpleName());
                    c232021Vsa2.LIZIZ(02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    @Override // X.InterfaceC232031Vsb
    public final void LIZIZ(Activity activity) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            try {
                C232021Vsa c232021Vsa = LIZLLL;
                if (c232021Vsa == null || !c232021Vsa.LIZJ(activity)) {
                    return;
                }
                c232021Vsa.LIZIZ("animation_complete");
            } catch (Throwable th) {
                C232021Vsa c232021Vsa2 = LIZLLL;
                if (c232021Vsa2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("callback:");
                    sbLIZ.append(th.getClass().getSimpleName());
                    c232021Vsa2.LIZIZ(02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    @Override // X.InterfaceC232031Vsb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.app.Activity r5, android.view.View r6) {
        /*
            r4 = this;
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L54
            X.1Vsa r2 = X.C1VsY.LIZLLL     // Catch: java.lang.Throwable -> L34
            if (r2 == 0) goto L54
            boolean r0 = r2.LIZJ(r5)     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L54
            r2.LJII = r5     // Catch: java.lang.Throwable -> L34
            boolean r0 = r2.LJFF     // Catch: java.lang.Throwable -> L34
            r1 = 0
            if (r0 == 0) goto L22
            if (r6 != 0) goto L2e
            goto L24
        L22:
            r6 = r1
            goto L2e
        L24:
            android.view.Window r0 = r5.getWindow()     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L22
            android.view.View r6 = r0.getDecorView()     // Catch: java.lang.Throwable -> L34
        L2e:
            r2.LJIIIIZZ = r6     // Catch: java.lang.Throwable -> L34
            r0 = 1
            r2.LJIIIZ = r0     // Catch: java.lang.Throwable -> L34
            return
        L34:
            r3 = move-exception
            X.1Vsa r2 = X.C1VsY.LIZLLL
            if (r2 == 0) goto L54
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "callback:"
            r1.append(r0)
            java.lang.Class r0 = r3.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LIZIZ(r0)
        L54:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VsY.LIZJ(android.app.Activity, android.view.View):void");
    }

    @Override // X.InterfaceC232031Vsb
    public final C232021Vsa LIZLLL(Activity activity, Intent intent, AFwS175S0000000_42_I1 aFwS175S0000000_42_I1) {
        int i;
        C231841Vri c231841Vri;
        Field fieldLIZ;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return null;
        }
        boolean zBooleanValue = ((Boolean) 1TXD.LIZ.getValue()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) 1TXC.LIZ.getValue()).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return null;
        }
        if (LIZLLL != null) {
            LIZ("overlapping_launch");
            return null;
        }
        if (activity == null || activity.isFinishing() || activity.isDestroyed() || 28 > (i = Build.VERSION.SDK_INT) || i >= 37 || (intent.getFlags() & 603979776) != 0) {
            return null;
        }
        try {
            ComponentName component = intent.getComponent();
            if (component == null) {
                return null;
            }
            for (04Oa r0 : 03C4.LJII()) {
                Activity activityLIZIZ = r0.LIZIZ();
                if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null && !activityLIZIZ.isDestroyed() && Intrinsics.LJI(activityLIZIZ.getComponentName(), component)) {
                    return null;
                }
            }
            Handler handlerLIZLLL = 08B1.LIZLLL();
            if (handlerLIZLLL == null || !Intrinsics.LJI(handlerLIZLLL.getClass().getName(), "android.app.ActivityThread$H")) {
                return null;
            }
            MessageQueue queue = handlerLIZLLL.getLooper().getQueue();
            if ((Build.VERSION.SDK_INT >= 36 && ((fieldLIZ = 04l0.LIZ(MessageQueue.class, "mUseConcurrent")) == null || fieldLIZ.getBoolean(queue))) || (c231841Vri = (C231841Vri) LJ.getValue()) == null) {
                return null;
            }
            long j = LIZJ + 1;
            LIZJ = j;
            final C232021Vsa c232021Vsa = new C232021Vsa(j, handlerLIZLLL, c231841Vri, aFwS175S0000000_42_I1, zBooleanValue, zBooleanValue2);
            LIZLLL = c232021Vsa;
            try {
                intent.putExtra("studio_record_activity_queue_priority_id", j);
                c232021Vsa.LIZLLL(activity);
                c232021Vsa.LJIIJ = true;
                c232021Vsa.LJIILJJIL.LIZ(new 1FO0() { // from class: X.1VsZ
                    public final void LIZ() {
                        String strLIZIZ;
                        C232021Vsa c232021Vsa2 = c232021Vsa;
                        if (c232021Vsa2.LJIILIIL || !c232021Vsa2.LJIIJ) {
                            return;
                        }
                        C1VsY c1VsY = C1VsY.LIZ;
                        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                            try {
                                int i2 = c232021Vsa2.LJIIL + 1;
                                c232021Vsa2.LJIIL = i2;
                                if (c232021Vsa2.LJIIIZ) {
                                    if (c232021Vsa2.LJFF) {
                                        c232021Vsa2.LJ();
                                        return;
                                    }
                                    if (c232021Vsa2.LJIIJ) {
                                        c232021Vsa2.LJIIJ = false;
                                        c232021Vsa2.LJIILJJIL.stop();
                                    }
                                    c232021Vsa2.LIZIZ("resume_complete");
                                    return;
                                }
                                if (c232021Vsa2.LJIIJJI >= 64 || i2 > 512) {
                                    c232021Vsa2.LIZIZ("observation_limit");
                                    return;
                                }
                                if (08B1.LIZLLL() != c232021Vsa2.LIZIZ) {
                                    c232021Vsa2.LIZIZ("handler_owner_changed");
                                    return;
                                }
                                if (c232021Vsa2.LJ) {
                                    synchronized (c232021Vsa2.LJI) {
                                        strLIZIZ = c232021Vsa2.LIZJ.LIZIZ(c232021Vsa2);
                                    }
                                    if (strLIZIZ != null) {
                                        c232021Vsa2.LIZIZ(strLIZIZ);
                                    }
                                }
                            } catch (Throwable th) {
                                C232021Vsa c232021Vsa3 = C1VsY.LIZLLL;
                                if (c232021Vsa3 != null) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("callback:");
                                    sbLIZ.append(th.getClass().getSimpleName());
                                    c232021Vsa3.LIZIZ(02y4.LIZIZ(sbLIZ));
                                }
                            }
                        }
                    }
                });
                return c232021Vsa;
            } catch (Throwable th) {
                c232021Vsa.LIZIZ("prepare_failed");
                intent.removeExtra("studio_record_activity_queue_priority_id");
                throw th;
            }
        } catch (Throwable th2) {
            C055405xg.LIZLLL(0Khw.LIZIZ, "RecordActivityQueuePriority", "skip:".concat(th2.getClass().getSimpleName()));
            return null;
        }
    }

    @Override // X.InterfaceC232031Vsb
    public final void onActivityPaused(Activity activity) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            try {
                C232021Vsa c232021Vsa = LIZLLL;
                if (c232021Vsa == null || !c232021Vsa.LIZJ(activity)) {
                    return;
                }
                c232021Vsa.LIZIZ("target_paused");
            } catch (Throwable th) {
                C232021Vsa c232021Vsa2 = LIZLLL;
                if (c232021Vsa2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("callback:");
                    sbLIZ.append(th.getClass().getSimpleName());
                    c232021Vsa2.LIZIZ(02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }
}
