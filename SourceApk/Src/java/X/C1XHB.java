package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XHB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1XGW LL;
    public final /* synthetic */ C265571XGn LLJJIJI;
    public final /* synthetic */ 1Erj LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XHB(C1XGW c1xgw, C265571XGn c265571XGn, 1Erj r4, int i, String str) {
        super(0);
        this.LL = c1xgw;
        this.LLJJIJI = c265571XGn;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    public final Object invoke() throws 09uT {
        C265441XGa c265441XGa;
        if (this.LL.LJJIIZI()) {
            C265571XGn c265571XGn = this.LLJJIJI;
            if (c265571XGn.LIZ == this.LL.LJIILLIIL) {
                int iLJIILIIL = c265571XGn.LJIILIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
                if (this.LLJJIJIIJIL == 1Erj.FAILED && this.LLJJIJIL == Integer.MIN_VALUE && (c265441XGa = this.LL.LJIIL) != null) {
                    c265441XGa.LIZJ(this.LLJJIJI.LJIIJJI, this.LLJJJ);
                }
                this.LL.LJJIIZ(this.LLJJIJI, iLJIILIIL);
            }
        }
        return Unit.LIZ;
    }
}
