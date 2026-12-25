package X;

import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5S implements Runnable {
    public final boolean LL;
    public final Function0<Unit> LLJJIJI;

    public C1P5S() {
        throw null;
    }

    public C1P5S(Function0 function0) {
        this.LL = true;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FluencyOptManager$TaskOnCommit@8099.run");
        try {
            this.LLJJIJI.invoke();
            if (this.LL) {
                C1P5T.LIZ.getClass();
                02zH r1 = C1P5T.LIZJ;
                if (((LinkedList) r1.getValue()).isEmpty()) {
                    C1P5T.LIZIZ = false;
                } else {
                    C1P5S c1p5s = (C1P5S) ((LinkedList) r1.getValue()).removeFirst();
                    if (c1p5s != null) {
                        C1P5T.LIZIZ = true;
                        06Cg.LIZJ(c1p5s);
                    }
                }
            } else {
                C1P5T.LIZIZ = false;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FluencyOptManager$TaskOnCommit@8099.run");
        }
        02xm.LIZIZ("FluencyOptManager$TaskOnCommit@8099.run");
    }
}
