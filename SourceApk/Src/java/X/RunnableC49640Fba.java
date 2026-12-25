package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC49640Fba implements Runnable {
    public final /* synthetic */ C47320FUw LL;
    public final /* synthetic */ C49610FbX LLJJIJI;
    public final /* synthetic */ Function1<C49610FbX, Unit> LLJJIJIIJIL;

    public RunnableC49640Fba(C47320FUw c47320FUw, C49610FbX c49610FbX, C49620FbY c49620FbY) {
        this.LL = c47320FUw;
        this.LLJJIJI = c49610FbX;
        this.LLJJIJIIJIL = c49620FbY;
    }

    public final void LIZ() {
        if (this.LL.LIZLLL) {
            return;
        }
        C49610FbX c49610FbX = this.LL.LJFF;
        C49610FbX c49610FbX2 = this.LLJJIJI;
        if (c49610FbX == c49610FbX2 && ((Boolean) this.LL.LIZ.invoke(Long.valueOf(c49610FbX2.LIZIZ), this.LLJJIJI.LIZ)).booleanValue()) {
            this.LLJJIJIIJIL.invoke(this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AsyncSlotStrategyCoordinator@10b3.enqueueExecute$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncSlotStrategyCoordinator@10b3.enqueueExecute$1");
        }
        02xm.LIZIZ("AsyncSlotStrategyCoordinator@10b3.enqueueExecute$1");
    }
}
