package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC179270uBj implements Runnable {
    public final /* synthetic */ 0R7V LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC179270uBj(0R7V r1, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0R7W r1;
        02xm.LIZ("GuessNativeLynxBootCoordinator@a204.shouldDeferContainerAddition$fallback$1");
        try {
            0R7V r12 = this.LL;
            r12.LJIIJJI = null;
            if (!r12.LIZJ && !r12.LJ && (r1 = r12.LIZIZ) != null && !r1.LJII() && !r1.LIZ()) {
                this.LL.LJ = true;
                this.LLJJIJI.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuessNativeLynxBootCoordinator@a204.shouldDeferContainerAddition$fallback$1");
        }
        02xm.LIZIZ("GuessNativeLynxBootCoordinator@a204.shouldDeferContainerAddition$fallback$1");
    }
}
