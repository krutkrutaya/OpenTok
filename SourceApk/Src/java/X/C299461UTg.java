package X;

import Y.ARunnableS70S0200000_41_I1;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.1UTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299461UTg {
    public final C102200IxO LIZ;

    public C299461UTg(C102200IxO c102200IxO) {
        this.LIZ = c102200IxO;
    }

    /* JADX WARN: Finally extract failed */
    public final Object LIZ(C102200IxO c102200IxO, 03z4<? super Unit> r6) throws Throwable {
        Object objLIZ;
        C102200IxO c102200IxO2 = this.LIZ;
        c102200IxO2.getClass();
        C102200IxO c102200IxO3 = c102200IxO;
        while (true) {
            if (c102200IxO3 == null) {
                if (c102200IxO2.LJIIIIZZ && (!c102200IxO.LJ)) {
                    try {
                        c102200IxO.LIZ();
                        if (c102200IxO.LJ && !c102200IxO.LJIILJJIL) {
                            c102200IxO2.LIZJ(c102200IxO);
                        }
                    } catch (Throwable th) {
                        if (c102200IxO.LJ && !c102200IxO.LJIILJJIL) {
                            c102200IxO2.LIZJ(c102200IxO);
                        }
                        throw th;
                    }
                }
                if (!c102200IxO.LJ || c102200IxO.LJIILJJIL) {
                    C0IUC c0iuc = new C0IUC(040y.LIZLLL(r6));
                    if (!(c102200IxO2.LJIIL == null)) {
                        throw new IllegalStateException("Check failed.");
                    }
                    c102200IxO2.LJIILIIL = c102200IxO;
                    c102200IxO2.LJIIL = c0iuc;
                    ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = new ARunnableS70S0200000_41_I1(c102200IxO2, c102200IxO, 33);
                    if (!c102200IxO.LJ || c102200IxO.LJIILJJIL) {
                        ((ArrayList) c102200IxO.LJIILLIIL).add(aRunnableS70S0200000_41_I1);
                    } else {
                        aRunnableS70S0200000_41_I1.run();
                    }
                    objLIZ = c0iuc.LIZ();
                    if (objLIZ == 042Q.LJFF()) {
                        0412.LIZJ(r6);
                    }
                    if (objLIZ != 042Q.LJFF()) {
                        objLIZ = Unit.LIZ;
                    }
                } else {
                    c102200IxO2.LIZJ(c102200IxO);
                    Throwable th2 = c102200IxO.LJFF;
                    if (th2 != null) {
                        throw th2;
                    }
                    objLIZ = Unit.LIZ;
                }
                return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
            }
            if (!(c102200IxO3 != c102200IxO2)) {
                "Checkpoint work cannot await itself or create a dependency cycle".toString();
                throw new IllegalStateException("Checkpoint work cannot await itself or create a dependency cycle");
            }
            c102200IxO3 = c102200IxO3.LJIILIIL;
        }
    }

    public final Object LIZIZ(03z4<? super Unit> r11) throws Throwable {
        Object objLIZ;
        C102200IxO c102200IxO = this.LIZ;
        if (c102200IxO.LJIIIIZZ || c102200IxO.LIZ == null || c102200IxO.LJI > 0) {
            objLIZ = Unit.LIZ;
        } else {
            long jLongValue = ((Number) c102200IxO.LIZLLL.invoke()).longValue();
            if (c102200IxO.LJIIJJI / 1000000 >= c102200IxO.LIZJ || !c102200IxO.LIZ.shouldYield((jLongValue - c102200IxO.LJIIIZ) / 1000000)) {
                objLIZ = Unit.LIZ;
            } else {
                0Ty0 r4 = c102200IxO.LIZIZ;
                if (r4 instanceof InterfaceC299491UTj) {
                    Runnable runnableTakePriorityTask = ((InterfaceC299491UTj) r4).takePriorityTask();
                    if (runnableTakePriorityTask == null) {
                        objLIZ = Unit.LIZ;
                    } else {
                        c102200IxO.LJI++;
                        try {
                            runnableTakePriorityTask.run();
                            c102200IxO.LJIIIZ = ((Number) c102200IxO.LIZLLL.invoke()).longValue();
                            objLIZ = Unit.LIZ;
                        } catch (Throwable th) {
                            c102200IxO.LJIIIZ = ((Number) c102200IxO.LIZLLL.invoke()).longValue();
                            throw th;
                        }
                    }
                } else {
                    C0IUC c0iuc = new C0IUC(040y.LIZLLL(r11));
                    if (!(c102200IxO.LJIIL == null)) {
                        throw new IllegalStateException("Check failed.");
                    }
                    c102200IxO.LJIIL = c0iuc;
                    c102200IxO.LJIIJ = jLongValue;
                    c102200IxO.LJI++;
                    try {
                        c102200IxO.LIZIZ.post(c102200IxO.LJIJ);
                        objLIZ = c0iuc.LIZ();
                        if (objLIZ == 042Q.LJFF()) {
                            0412.LIZJ(r11);
                        }
                        if (objLIZ != 042Q.LJFF()) {
                            objLIZ = Unit.LIZ;
                        }
                    } catch (Throwable th2) {
                        c102200IxO.LJIIL = null;
                        c102200IxO.LIZIZ.remove(c102200IxO.LJIJ);
                        throw th2;
                    }
                }
            }
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }
}
