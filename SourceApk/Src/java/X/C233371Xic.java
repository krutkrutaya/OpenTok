package X;

import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1Xic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233371Xic implements InterfaceC233651Xje, InterfaceC233621Xjb {
    public final InterfaceC233381Xid LIZ;
    public final InterfaceC233361Xib LIZIZ;

    public C233371Xic(C1XiW c1XiW, C1XiY c1XiY) {
        this.LIZ = c1XiW;
        this.LIZIZ = c1XiY;
    }

    @Override // X.InterfaceC233621Xjb
    public final void LIZ(0SkT r2, String str) {
        C1XjW c1XjW;
        Pair<Strategy, C1XjW> pairLJI = this.LIZIZ.LJI(str);
        if (pairLJI == null || (c1XjW = (C1XjW) pairLJI.getSecond()) == null) {
            return;
        }
        c1XjW.LIZIZ(r2);
    }

    @Override // X.InterfaceC233651Xje
    public final 0SkT LIZIZ(String str) {
        return this.LIZ.LJI(str);
    }

    public final void LIZJ(C1XiP c1XiP, C1Xj1 c1Xj1) {
        this.LIZIZ.LJII(new C1XjV(c1XiP.LL.LIZ, c1XiP.LIZLLL()), 0304.LJIIJJI(new C1XiQ[]{new C1XiQ<Object>() { // from class: X.1XjT
            @Override // X.C1XiQ
            public final void LIZ(0HBw r2, Object obj, String str) {
                this.LIZ.LIZ.LJII(r2, obj, str);
            }
        }, c1Xj1}), c1XiP);
    }

    public final void LIZLLL(Strategy strategy, C1XjW c1XjW) {
        this.LIZIZ.LIZJ(strategy, c1XjW);
    }

    public final void LJ(List<String> list) {
        this.LIZIZ.LIZIZ(list);
    }
}
