package com.ss.android.ugc.aweme.lifecycle.task;

import X.00fM;
import X.01PC;
import X.02yJ;
import X.030A;
import X.03C4;
import X.03C7;
import X.03Cy;
import X.03Iq;
import X.03Ir;
import X.03Ph;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Boi;
import X.0C6l;
import X.0CMa;
import X.0qvX;
import X.0qwt;
import X.0rFr;
import X.0rFs;
import X.C0AR4;
import X.C0AT3;
import X.C72560B5m;
import Y.ARunnableS75S0000000_23_I1;
import android.app.Application;
import android.app.NotificationManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import com.ss.android.ugc.aweme.lifecycle.LifecycleActiveReceiver;
import com.ss.android.ugc.aweme.lifecycle.task.LifecycleTask;
import com.ss.android.ugc.aweme.lifecycle.task.TaskLifecycleProbeService;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LifecycleTask implements 030A {
    public static final 01PC LL = new 01PC(false);

    public static boolean LIZ() {
        return C0AR4.LIZLLL() >= 0 || C0AR4.LJI() || m.LJIIIZ().LJIIJJI(31744, 0, "4580_lifecycle_job_delay_by_daily_open_count", true) == 1 || m.LJIIIZ().LJIIJJI(31744, 0, "4590_lifecycle_task_probe_require_session_terminate", true) == 1;
    }

    public static void LJ(int i, long j, Context context) {
        ComponentName component;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "4500_lifecycle_push_fgs_duration", true);
        boolean zLIZJ = 03Cy.LIZJ();
        if (iLJIIJJI < 0 && Build.VERSION.SDK_INT >= 26) {
            try {
                NotificationManager notificationManager = (NotificationManager) 00fM.A2(02yJ.LIZ(), "notification");
                if (notificationManager != null && notificationManager.getNotificationChannel("perf_fgs_silent") != null) {
                    notificationManager.deleteNotificationChannel("perf_fgs_silent");
                }
            } catch (Throwable unused) {
            }
        }
        String strLJJIFFI = null;
        if (Build.VERSION.SDK_INT >= 31 && zLIZJ && iLJIIJJI > 0) {
            Intent intent = new Intent(context, (Class<?>) ForegroundShortService.class);
            intent.putExtra("duration_sec", iLJIIJJI);
            try {
                03Ir.LJJJ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO7d5ZtGroYWTKC70N57pvuFgPHduCFYjqFv6If4BI1Yeo9DOGFZYzxmyl2NHz13PYZ9FnmKE2rCU7G+p0oKzahbbeqHQ", (String[]) null));
                return;
            } catch (Throwable unused2) {
                return;
            }
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "4480_lifecycle_active_bg", true) > 0) {
            if (zLIZJ && 0qvX.LIZ && 0qwt.LIZ.get()) {
                return;
            }
            Intent intentLIZ = 03Ph.LIZ();
            if (intentLIZ != null && (component = intentLIZ.getComponent()) != null) {
                strLJJIFFI = 03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO7d5ZtGroYWTKC70N57pqvB1AmJZB1YgjIFN7J4/Ph8uDU+SAlZt4uMUFcEIL4iPQlSvOhc5", (String[]) null));
            }
            if (C0AR4.LJIIIZ(strLJJIFFI, C0AR4.LJIIJ(m.LJIIIZ().LJIILLIIL(31744, "4540_lifecycle_active_bg_launch_components", "", true)))) {
                if ((m.LJIIIZ().LJIIJJI(31744, 0, "4480_lifecycle_active_bg", true) & 4) != 4) {
                    LifecycleActiveReceiver.LJFF(i, j, C0AR4.LJFF());
                } else if (zLIZJ) {
                    LifecycleActiveReceiver.LJFF(i, j, C0AR4.LJFF());
                }
            }
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LifecycleTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [int] */
    /* JADX WARN: Type inference failed for: r7v5, types: [android.os.Handler, com.bytedance.bpea.transmit.delegate.BPEAHandler] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v6 */
    public final void run(Context context) {
        final ?? LJJIFFI;
        ComponentName component;
        if (LL.LIZ(false, true)) {
            if (LIZ() && (!03C4.LJI() || 03Cy.LIZIZ())) {
                0Boi.LJI();
            }
            ?? LJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "4500_lifecycle_self_kill_idle_min", true);
            final LifecycleTask lifecycleTask = LJIIJJI;
            if (LJIIJJI > 0) {
                Intent intentLIZ = 03Ph.LIZ();
                LJJIFFI = (intentLIZ == null || (component = intentLIZ.getComponent()) == null) ? 0 : 03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO6tib9etq5WstFjQ2fsd6iK9HUT80ThjPBOC2OT6jDsBQsz1VLGqlmu/RRzhZIqp+ipyLg==", (String[]) null));
                lifecycleTask = LJIIJJI;
                if (C0AR4.LJIIIZ(LJJIFFI, C0AR4.LJIIJ(m.LJIIIZ().LJIILLIIL(31744, "4540_lifecycle_self_kill_launch_components", "", true)))) {
                    03C4.LIZJ().LJFF().LL(new 0rFr((int) LJIIJJI));
                    if (03C4.LJI()) {
                        lifecycleTask = LJIIJJI;
                        if (!0rFs.LIZ) {
                            long j = ((long) LJIIJJI) * 60000;
                            ?? r7 = 0rFs.LIZIZ;
                            ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1 = 0rFs.LIZJ;
                            r7.removeCallbacks(aRunnableS75S0000000_23_I1);
                            00fM.LJJZZI(j, (Handler) r7, aRunnableS75S0000000_23_I1);
                            lifecycleTask = r7;
                        }
                    } else {
                        0rFs.LIZ = true;
                        lifecycleTask = LJIIJJI;
                    }
                }
            }
            try {
                LJJIFFI = context;
                lifecycleTask = this;
                boolean zLJIIIIZZ = C0AR4.LJIIIIZZ();
                boolean zLIZ = LifecycleActiveReceiver.LIZ(LJJIFFI);
                if (C0AR4.LIZLLL() < 0) {
                    C0AR4.LJI();
                }
                if (zLJIIIIZZ && zLIZ) {
                    if (0C6l.LIZ()) {
                        C72560B5m.LIZ.getClass();
                        C72560B5m.LIZ(LJJIFFI);
                    }
                    if (03C4.LJI() && !03Cy.LIZIZ()) {
                        C0AT3.LJIL(LJJIFFI);
                    } else if (!03C4.LJI() || 03Cy.LIZIZ()) {
                        if (LIZ()) {
                            0Boi.LJI();
                        }
                        if (C0AT3.LJJ()) {
                            C0AT3.LJIL(LJJIFFI);
                        } else {
                            C0AT3.LJJIFFI(LJJIFFI);
                        }
                    }
                    03C4.LIZJ().LJFF().LL(new 0CMa(lifecycleTask, (Context) LJJIFFI));
                } else {
                    C72560B5m.LIZ.getClass();
                    C72560B5m.LIZIZ();
                    C0AT3.LJJIFFI(LJJIFFI);
                }
            } catch (Throwable unused) {
            }
            final int iLIZIZ = C0AR4.LIZIZ();
            final long jLIZ = C0AR4.LIZ();
            if (iLIZIZ <= 0 || jLIZ <= 0 || !LifecycleActiveReceiver.LIZ(LJJIFFI)) {
                return;
            }
            if (03C4.LJI()) {
                LJ(iLIZIZ, jLIZ, LJJIFFI);
            } else if (m.LJIIIZ().LJIIJJI(31744, 0, "4500_lifecycle_disable_fg", true) != 1) {
                Application applicationLIZ = 02yJ.LIZ();
                try {
                    03Ir.LJIJI(applicationLIZ, new Intent(applicationLIZ, (Class<?>) TaskLifecycleProbeService.class), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO7d5ZtGroYWTKC70N57pvuFgPHd4CEYjg5fqiOXoaWHjPQt0zA8al55P7YwHpLlbzg==", (String[]) null));
                } catch (Throwable unused2) {
                }
            }
            03C4.LIZJ().LJFF().LL(new 03C7() { // from class: X.0Apl
                public final void accept(Object obj) {
                    LifecycleTask lifecycleTask2 = this.LL;
                    Context context2 = LJJIFFI;
                    int i = iLIZIZ;
                    long j2 = jLIZ;
                    lifecycleTask2.getClass();
                    02xm.LIZ("LifecycleTask@82e4.run$1L");
                    if (((06Ph) obj).LIZIZ) {
                        if (LifecycleTask.LIZ()) {
                            0Boi.LJFF();
                        }
                        LifecycleTask.LJ(i, j2, context2);
                    } else {
                        if (LifecycleTask.LIZ()) {
                            0Boi.LJI();
                        }
                        LifecycleActiveReceiver.LJI();
                        if (m.LJIIIZ().LJIIJJI(31744, 0, "4500_lifecycle_disable_fg", true) != 1) {
                            Application applicationLIZ2 = 02yJ.LIZ();
                            try {
                                03Ir.LJIJI(applicationLIZ2, new Intent(applicationLIZ2, (Class<?>) TaskLifecycleProbeService.class), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO7d5ZtGroYWTKC70N57pvuFgPHd4CEYjg5fqiOXoaWHjPQt0zA8al55P7YwHpLlbzg==", (String[]) null));
                            } catch (Throwable unused3) {
                            }
                        }
                    }
                    02xm.LIZIZ("LifecycleTask@82e4.run$1L");
                }
            });
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
