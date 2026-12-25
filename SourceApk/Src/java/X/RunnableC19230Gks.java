package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC19230Gks implements Runnable {
    public final /* synthetic */ 0FOH LL;

    public RunnableC19230Gks(0FOH r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        boolean z = this.LL.LJIIIIZZ().getBoolean("exit_monitor_key_in_pipeline", false);
        int i = this.LL.LJIIIIZZ().getInt("exit_monitor_key_publish_task", 0);
        if (z || i > 0) {
            0AG4 r5 = new 0AG4();
            r5.LJ("last_status", this.LL.LIZ());
            r5.LIZ(i, "pending_task_cnt");
            r5.LJ("shoot_page", this.LL.LIZJ);
            047M.LJIIZILJ("app_exit_from_camera", r5.LIZ);
        }
        if (Intrinsics.LJI(this.LL.LIZ(), "after_click_publish") || Intrinsics.LJI(this.LL.LIZ, "story")) {
            this.LL.LJIIIIZZ().storeBoolean("exit_monitor_key_in_pipeline", false);
            this.LL.LJIIIIZZ().storeInt("exit_monitor_key_publish_task", 0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbnormalExitMonitor@8384.logAndRest$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbnormalExitMonitor@8384.logAndRest$1");
        }
        02xm.LIZIZ("AbnormalExitMonitor@8384.logAndRest$1");
    }
}
