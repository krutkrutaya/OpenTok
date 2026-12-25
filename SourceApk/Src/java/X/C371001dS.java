package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C371001dS<STATE> extends C00QU<STATE> {
    public C371001dS(19NS r2) {
        super(null, r2);
    }

    public C371001dS(Object obj) {
        super(null, obj);
    }

    @Override // X.C00QU
    public final void LIZJ(Function1 function1, boolean z) {
        super.LIZJ(function1, z);
    }

    public final void LIZLLL(final Function1 function1, final boolean z) {
        if (!C075900St.LIZLLL) {
            getClass();
            if (!C00T4.LIZIZ() || this.LIZJ) {
                LIZJ(function1, z);
                return;
            } else {
                this.LIZ = (STATE) function1.invoke(this.LIZ);
                LIZIZ(z);
                return;
            }
        }
        if (!C00T4.LIZIZ()) {
            LIZJ(function1, z);
            return;
        }
        if (this.LIZJ) {
            ((ArrayList) this.LJ).add(new Runnable() { // from class: X.00QS
                /* JADX WARN: Type inference failed for: r0v1, types: [STATE, java.lang.Object] */
                @Override // java.lang.Runnable
                public final void run() {
                    C00QU c00qu = this;
                    Function1 function12 = function1;
                    boolean z2 = z;
                    C751802xm.LIZ("StateContainer@6ecc.setState$1L");
                    c00qu.LIZ = function12.invoke(c00qu.LIZ);
                    c00qu.LIZIZ(z2);
                    C751802xm.LIZIZ("StateContainer@6ecc.setState$1L");
                }
            });
            C01QD.LIZ("setState while change in progress");
            return;
        }
        this.LIZ = (STATE) function1.invoke(this.LIZ);
        LIZIZ(z);
        do {
            List listLLIIL = 03SI.LLIIL(this.LJ);
            ((ArrayList) this.LJ).clear();
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        } while (!((ArrayList) this.LJ).isEmpty());
    }
}
