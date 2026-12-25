package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQJ implements Runnable {
    public final /* synthetic */ List<C1DQL> LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C1DQJ(List<C1DQL> list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        Unit unit;
        for (C1DQL c1dql : this.LL) {
            04OP r0 = 04OP.LIZ;
            if (this.LLJJIJI) {
                try {
                    if (c1dql.LIZLLL.compareAndSet(false, true)) {
                        Function0<Unit> function0 = c1dql.LIZ;
                        c1dql.LIZ = null;
                        c1dql.LIZIZ = null;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
            } else if (c1dql.LIZLLL.compareAndSet(false, true)) {
                Function0<Unit> function02 = c1dql.LIZIZ;
                c1dql.LIZ = null;
                c1dql.LIZIZ = null;
                if (function02 != null) {
                    function02.invoke();
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                04Sw r3 = 04Sw.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Dispatch prepare listener failed: ");
                sbLIZ.append(th2.getMessage());
                r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "HybridCommon");
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HybridCommon@7a4f.dispatchListenersOnMain$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridCommon@7a4f.dispatchListenersOnMain$1");
        }
        02xm.LIZIZ("HybridCommon@7a4f.dispatchListenersOnMain$1");
    }
}
