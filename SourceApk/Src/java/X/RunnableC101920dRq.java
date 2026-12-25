package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC101920dRq implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC101920dRq(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AudienceBoardRenderSessionRegistry@4fc7.scheduleOnMainHandler$runnable$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudienceBoardRenderSessionRegistry@4fc7.scheduleOnMainHandler$runnable$1");
        }
        02xm.LIZIZ("AudienceBoardRenderSessionRegistry@4fc7.scheduleOnMainHandler$runnable$1");
    }
}
