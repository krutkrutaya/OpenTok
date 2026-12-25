package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.01cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C364901cT implements InterfaceC062900Nt {
    public static final C446501pd LJIIJJI = new C446501pd(new C569302Mn(), new C569202Mm());
    public boolean LIZ;
    public final List<C00OS> LIZIZ;
    public final C382201fG<C00OS> LIZJ;
    public final AtomicLong LIZLLL;
    public C02NA LJ;
    public C02NB LJFF;
    public C02ND LJI;
    public C02NE LJII;
    public C02NF LJIIIIZZ;
    public C02NG LJIIIZ;
    public final C01X7 LJIIJ;

    public C364901cT() {
        this(1L);
    }

    public C364901cT(long j) {
        this.LIZIZ = new ArrayList();
        this.LIZJ = C00XW.LIZ();
        this.LIZLLL = new AtomicLong(j);
        this.LJIIJ = C0271009z.LJI(C00XW.LIZ);
    }

    @Override // X.InterfaceC062900Nt
    public final void LIZ(long j) {
        C02NF c02nf = this.LJIIIIZZ;
        if (c02nf != null) {
            c02nf.invoke(Long.valueOf(j));
        }
    }

    @Override // X.InterfaceC062900Nt
    public final void LIZIZ(long j, InterfaceC063100Nv interfaceC063100Nv, InterfaceC245500yJ interfaceC245500yJ, boolean z) {
        C02NB c02nb = this.LJFF;
        if (c02nb != null) {
            c02nb.invoke(Boolean.valueOf(z), interfaceC245500yJ, new C01J3(j), interfaceC063100Nv);
        }
    }

    @Override // X.InterfaceC062900Nt
    public final void LIZJ(C00OS c00os) {
        if (this.LIZJ.LIZ(c00os.LJ())) {
            ((ArrayList) this.LIZIZ).remove(c00os);
            this.LIZJ.LJI(c00os.LJ());
            C02NG c02ng = this.LJIIIZ;
            if (c02ng != null) {
                c02ng.invoke(Long.valueOf(c00os.LJ()));
            }
        }
    }

    @Override // X.InterfaceC062900Nt
    public final C00XU<C00OX> LIZLLL() {
        return (C00XU) this.LJIIJ.getValue();
    }

    @Override // X.InterfaceC062900Nt
    public final void LJ(long j) {
        this.LIZ = false;
        C02NA c02na = this.LJ;
        if (c02na != null) {
            c02na.invoke(Long.valueOf(j));
        }
    }

    @Override // X.InterfaceC062900Nt
    public final void LJFF() {
        C02NE c02ne = this.LJII;
        if (c02ne != null) {
            c02ne.invoke();
        }
    }

    @Override // X.InterfaceC062900Nt
    public final C00OS LJI(C366701cl c366701cl) {
        if (c366701cl.LIZ == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("The selectable contains an invalid id: ");
            sbLIZ.append(c366701cl.LIZ);
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        if (!(!this.LIZJ.LIZ(c366701cl.LIZ))) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Another selectable with the id: ");
            sbLIZ2.append(c366701cl);
            sbLIZ2.append(".selectableId has already subscribed.");
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ2));
        }
        this.LIZJ.LJII(c366701cl.LIZ, c366701cl);
        ((ArrayList) this.LIZIZ).add(c366701cl);
        this.LIZ = false;
        return c366701cl;
    }

    @Override // X.InterfaceC062900Nt
    public final long LJII() {
        long andIncrement = this.LIZLLL.getAndIncrement();
        while (andIncrement == 0) {
            andIncrement = this.LIZLLL.getAndIncrement();
        }
        return andIncrement;
    }

    @Override // X.InterfaceC062900Nt
    public final boolean LJIIIIZZ(long j, long j2, InterfaceC063100Nv interfaceC063100Nv, InterfaceC245500yJ interfaceC245500yJ, boolean z) {
        C02ND c02nd = this.LJI;
        if (c02nd != null) {
            return ((Boolean) c02nd.invoke(Boolean.valueOf(z), interfaceC245500yJ, new C01J3(j), new C01J3(j2), Boolean.FALSE, interfaceC063100Nv)).booleanValue();
        }
        return true;
    }

    public final List<C00OS> LJIIIZ(InterfaceC245500yJ interfaceC245500yJ) {
        if (!this.LIZ) {
            List<C00OS> list = this.LIZIZ;
            final C569402Mo c569402Mo = new C569402Mo(interfaceC245500yJ);
            03S3.LJJ(new Comparator() { // from class: X.00Nw
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return ((Number) c569402Mo.invoke(obj, obj2)).intValue();
                }
            }, list);
            this.LIZ = true;
        }
        return this.LIZIZ;
    }
}
