package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0vnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219490vnR extends AbstractC219480vnQ {
    public final List<C221230vqF> LIZ;
    public final C219520vnU LIZIZ;
    public final List<C219020vmg> LIZJ;

    public C219490vnR(EnumC199270uvv enumC199270uvv, List list, C0wLS c0wLS, int i) {
        list = (i & 2) != 0 ? 03FD.INSTANCE : list;
        c0wLS = (i & 32) != 0 ? new C0wLS((i & 4) != 0 ? C218020vl4.LIZIZ() : null, false, false) : c0wLS;
        this.LIZ = list;
        0fGw r1 = new 0fGw();
        r1.LJII = 0fGv.FRAGMENTS_NO_DESTROY;
        this.LIZIZ = new C219520vnU(r1);
        this.LIZJ = Collections.singletonList(new C219020vmg(new C219530vnV("see me means wrong", enumC199270uvv.getValue()), c0wLS, list));
    }

    @Override // X.AbstractC219480vnQ
    public final C219520vnU LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC219480vnQ
    public final List<C219020vmg> LIZIZ() {
        return this.LIZJ;
    }
}
