package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1G1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1A implements C1GM0 {
    public final C1G19 LIZ;
    public final Function1<C1G1F, Unit> LIZIZ;
    public final Function1<C1G1F, C1G1F> LIZJ;
    public final Function2<C1G1F, List<C1G1F>, List<C1G1F>> LIZLLL;
    public final Function1<1CI5, Unit> LJ;
    public C1G1F LJFF;
    public C1G1F LJI;
    public List<C1G1F> LJII;

    public C1G1A(C1G1F c1g1f, C1G1F c1g1f2, List list, C1G19 c1g19, C1G1D c1g1d, C1G1E c1g1e, C1G1C c1g1c, C246151G0z c246151G0z) {
        this.LIZ = c1g19;
        this.LIZIZ = c1g1d;
        this.LIZJ = c1g1e;
        this.LIZLLL = c1g1c;
        this.LJ = c246151G0z;
        this.LJFF = c1g1f;
        this.LJI = c1g1f2;
        this.LJII = list;
    }

    @Override // X.C1GM0
    public final void LIZ() {
        C1G1F c1g1f = this.LJFF;
        if (c1g1f != null) {
            this.LIZIZ.invoke(c1g1f);
        }
    }

    @Override // X.C1GM0
    public final void LIZIZ() {
        C1G1F c1g1f;
        C1G1F c1g1f2 = this.LJFF;
        if (c1g1f2 == null || (c1g1f = this.LJI) == null) {
            return;
        }
        1CI5 r4 = new 1CI5(c1g1f2.LIZIZ, c1g1f.LIZIZ);
        this.LIZ.LIZIZ(r4);
        this.LJ.invoke(r4);
        C1G1F c1g1f3 = (C1G1F) this.LIZJ.invoke(c1g1f);
        this.LJFF = c1g1f3;
        List<C1G1F> list = (List) this.LIZLLL.invoke(c1g1f3, 03SI.LJLJLLL(Collections.singletonList(c1g1f2), this.LJII));
        this.LJII = list;
        this.LJI = (C1G1F) 03SI.LJJLIIIIJ(list);
        this.LIZ.LJ(r4);
        this.LIZ.LJI(this);
    }

    @Override // X.C1GM0
    public final C1G1F LIZJ() {
        return this.LJI;
    }

    @Override // X.C1GM0
    public final C1G1F LIZLLL() {
        return this.LJFF;
    }
}
