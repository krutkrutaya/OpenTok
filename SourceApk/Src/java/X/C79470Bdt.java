package X;

import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79470Bdt {
    public final Function0<Long> LIZ;
    public final Object LIZIZ = new Object();
    public final 04PO<C1FLP> LIZJ = new 04PO<>();

    public C79470Bdt(Function0<Long> function0) {
        this.LIZ = function0;
    }

    public final void LIZ(C0BYS c0bys, int i) {
        C1EmP c1EmP;
        if (i == 1) {
            c1EmP = C1EmP.PERMANENT;
        } else if (i == 2) {
            c1EmP = C1EmP.TRANSIENT;
        } else if (i != 3) {
            if (i != 4) {
                return;
            }
            c1EmP = C1EmP.TRANSIENT;
        } else {
            c1EmP = C1EmP.DUCKABLE;
        }
        if (c1EmP != null) {
            synchronized (this.LIZIZ) {
                this.LIZJ.addLast(new C1FLP(c0bys, c0bys.getRefer(), c1EmP, ((Number) this.LIZ.invoke()).longValue(), false));
                while (this.LIZJ.size() > 16) {
                    this.LIZJ.removeFirst();
                }
            }
        }
    }

    public final void LIZIZ(C0BdJ c0BdJ) {
        Object objPrevious;
        C1EmP c1EmP;
        04PO<C1FLP> r1 = this.LIZJ;
        ListIterator listIterator = r1.listIterator(r1.size());
        while (true) {
            objPrevious = null;
            if (!listIterator.hasPrevious()) {
                break;
            }
            objPrevious = listIterator.previous();
            C1FLP c1flp = (C1FLP) objPrevious;
            if (c1flp.LIZ == c0BdJ.LIZ && !c1flp.LJ) {
                break;
            }
        }
        C1FLP c1flp2 = (C1FLP) objPrevious;
        if (c0BdJ.LIZLLL != 1) {
            if (c1flp2 != null) {
                this.LIZJ.remove(c1flp2);
                return;
            }
            return;
        }
        if (c1flp2 == null) {
            C0BYS c0bys = c0BdJ.LIZ;
            String refer = c0bys.getRefer();
            C0Bc0 c0Bc0 = c0BdJ.LIZJ;
            if (c0Bc0 == null) {
                return;
            }
            int i = c0Bc0.LIZ;
            if (i == 1) {
                c1EmP = C1EmP.PERMANENT;
            } else if (i == 2) {
                c1EmP = C1EmP.TRANSIENT;
            } else if (i != 3) {
                if (i != 4) {
                    return;
                }
                c1EmP = C1EmP.TRANSIENT;
            } else {
                c1EmP = C1EmP.DUCKABLE;
            }
            if (c1EmP == null) {
                return;
            }
            c1flp2 = new C1FLP(c0bys, refer, c1EmP, ((Number) this.LIZ.invoke()).longValue(), true);
            this.LIZJ.addLast(c1flp2);
            while (this.LIZJ.size() > 16) {
                this.LIZJ.removeFirst();
            }
        }
        c1flp2.LJ = true;
        c1flp2.LJFF = c0BdJ.LJFF;
    }
}
