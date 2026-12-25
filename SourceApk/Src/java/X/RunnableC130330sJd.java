package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownFinishedAllCondition;

/* renamed from: X.0sJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC130330sJd implements Runnable {
    public final /* synthetic */ CountdownFinishedAllCondition LL;

    public RunnableC130330sJd(CountdownFinishedAllCondition countdownFinishedAllCondition) {
        this.LL = countdownFinishedAllCondition;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CountdownFinishedAllCondition@40c3.checkRunnable$1");
        try {
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
            if (interfaceC120590rsJLIZIZ != null) {
                interfaceC120590rsJLIZIZ.LJIJ(this.LL.LJI);
            }
            this.LL.LJIIIIZZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountdownFinishedAllCondition@40c3.checkRunnable$1");
        }
        02xm.LIZIZ("CountdownFinishedAllCondition@40c3.checkRunnable$1");
    }
}
