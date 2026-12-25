package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1BdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC274071BdZ implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Runnable LLJJIJI;
    public final /* synthetic */ 03DA LLJJIJIIJIL;

    public RunnableC274071BdZ(AtomicBoolean atomicBoolean, RunnableC274061BdY runnableC274061BdY, 03DA r3) {
        this.LL = atomicBoolean;
        this.LLJJIJI = runnableC274061BdY;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DowngradeAbility@31d1.postTriggerAllToCommit$posted$1");
        try {
            if (this.LL.compareAndSet(false, true)) {
                03EC.LIZLLL().removeCallbacks(this.LLJJIJI);
                07ZJ.LIZ(this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DowngradeAbility@31d1.postTriggerAllToCommit$posted$1");
        }
        02xm.LIZIZ("DowngradeAbility@31d1.postTriggerAllToCommit$posted$1");
    }
}
