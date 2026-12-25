package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237141W5e implements C1W47, InterfaceC237291W5t {
    public final List<InterfaceC237291W5t> LIZ = new ArrayList();
    public final 1PaT LIZIZ;
    public final C1W50 LIZJ;
    public final C1W50 LIZLLL;
    public final C1W50 LJ;

    public C237141W5e(C1W4A c1w4a, C237161W5g c237161W5g) {
        this.LIZIZ = c237161W5g.LIZIZ;
        C1W56<Float, Float> c1w56LIZ = c237161W5g.LIZJ.LIZ();
        this.LIZJ = (C1W50) c1w56LIZ;
        C1W56<Float, Float> c1w56LIZ2 = c237161W5g.LIZLLL.LIZ();
        this.LIZLLL = (C1W50) c1w56LIZ2;
        C1W56<Float, Float> c1w56LIZ3 = c237161W5g.LJ.LIZ();
        this.LJ = (C1W50) c1w56LIZ3;
        c1w4a.LIZLLL(c1w56LIZ);
        c1w4a.LIZLLL(c1w56LIZ2);
        c1w4a.LIZLLL(c1w56LIZ3);
        c1w56LIZ.LIZ(this);
        c1w56LIZ2.LIZ(this);
        c1w56LIZ3.LIZ(this);
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        for (int i = 0; i < ((ArrayList) this.LIZ).size(); i++) {
            ((InterfaceC237291W5t) ListProtector.get(this.LIZ, i)).LIZ();
        }
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
    }

    public final void LIZLLL(InterfaceC237291W5t interfaceC237291W5t) {
        ((ArrayList) this.LIZ).add(interfaceC237291W5t);
    }
}
