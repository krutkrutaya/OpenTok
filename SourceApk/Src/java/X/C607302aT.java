package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02aT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C607302aT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C029C LL;
    public final /* synthetic */ C181900o3 LLJJIJI;
    public final /* synthetic */ InterfaceC183500oJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C607302aT(C029C c029c, C181900o3 c181900o3, InterfaceC183500oJ interfaceC183500oJ) {
        super(0);
        this.LL = c029c;
        this.LLJJIJI = c181900o3;
        this.LLJJIJIIJIL = interfaceC183500oJ;
    }

    public final Object invoke() {
        C01J6 c01j6LLJJIII;
        C029C c029c = this.LL;
        C183200oG c183200oG = c029c.LLJZIJLIL;
        while (true) {
            C107700c5<C183800oM> c107700c5 = c183200oG.LIZ;
            int i = c107700c5.LLJJIJIIJIL;
            if (i == 0) {
                break;
            }
            C01J6 c01j6 = (C01J6) c107700c5.LL[i - 1].LIZ.invoke();
            if (c01j6 != null && !c029c.LLJJIJI(c029c.LLLFFI, c01j6)) {
                break;
            }
            C107700c5<C183800oM> c107700c52 = c183200oG.LIZ;
            046Z<Unit> r1 = c107700c52.LJIILJJIL(c107700c52.LLJJIJIIJIL - 1).LIZIZ;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        C029C c029c2 = this.LL;
        if (c029c2.LLLF && (c01j6LLJJIII = c029c2.LLJJIII()) != null) {
            C029C c029c3 = this.LL;
            if (c029c3.LLJJIJI(c029c3.LLLFFI, c01j6LLJJIII)) {
                this.LL.LLLF = false;
            }
        }
        this.LLJJIJI.LJ = C029C.LLJJI(this.LL, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
