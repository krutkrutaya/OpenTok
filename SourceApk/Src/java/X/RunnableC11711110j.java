package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.110j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC11711110j implements Runnable {
    public final /* synthetic */ Function1<0RwB, Unit> LL;
    public final /* synthetic */ 0RwB LLJJIJI;

    public RunnableC11711110j(Function1<? super 0RwB, Unit> function1, 0RwB r2) {
        this.LL = function1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TrackerExtKt@4596.prfTrack$1");
        try {
            this.LL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackerExtKt@4596.prfTrack$1");
        }
        02xm.LIZIZ("TrackerExtKt@4596.prfTrack$1");
    }
}
