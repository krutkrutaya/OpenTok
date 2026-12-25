package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownFinishedOneCondition;

/* renamed from: X.0sJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC130350sJf implements Runnable {
    public final /* synthetic */ CountdownFinishedOneCondition LL;

    public RunnableC130350sJf(CountdownFinishedOneCondition countdownFinishedOneCondition) {
        this.LL = countdownFinishedOneCondition;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CountdownFinishedOneCondition@6a.checkRunnable$1");
        try {
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
            if (interfaceC120590rsJLIZIZ != null) {
                interfaceC120590rsJLIZIZ.LJIJ(this.LL.LJI);
            }
            this.LL.LJIIIIZZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountdownFinishedOneCondition@6a.checkRunnable$1");
        }
        02xm.LIZIZ("CountdownFinishedOneCondition@6a.checkRunnable$1");
    }
}
