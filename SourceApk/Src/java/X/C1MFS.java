package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MFS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1MFR LL;
    public final /* synthetic */ C1MFT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MFS(C1MFR c1mfr, C1MFT c1mft) {
        super(0);
        this.LL = c1mfr;
        this.LLJJIJI = c1mft;
    }

    public final Object invoke() {
        if (!this.LL.LJ.containsKey(this.LLJJIJI.LIZ)) {
            C1MFR c1mfr = this.LL;
            C1MFQ c1mfq = new C1MFQ(c1mfr, this.LLJJIJI);
            this.LL.LJ.put(this.LLJJIJI.LIZ, c1mfq);
            c1mfr.LIZJ.removeCallbacks(c1mfq.LIZIZ);
            00fM.LJJZZI(((Number) C1MFU.LIZ.getValue()).intValue() * 1000, c1mfr.LIZJ, c1mfq.LIZIZ);
        }
        return Unit.LIZ;
    }
}
