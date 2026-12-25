package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC303307Vj implements Runnable {
    public Function0<Unit> LL;

    public RunnableC303307Vj(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LazyRun@f1dd.run");
        try {
            Function0<Unit> function0 = this.LL;
            if (function0 != null) {
                function0.invoke();
                this.LL = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LazyRun@f1dd.run");
        }
        02xm.LIZIZ("LazyRun@f1dd.run");
    }
}
