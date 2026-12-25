package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KRQ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1KV4 LL;
    public final /* synthetic */ 1FP8 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KRQ(C1KV4 c1kv4, 1FP8 r3, long j) {
        super(0);
        this.LL = c1kv4;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i = C1KRT.LIZ[this.LL.ordinal()];
        if (i == 1) {
            this.LLJJIJI.LJJLIIIJL(this.LLJJIJIIJIL);
        } else if (i != 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on timer canceled of type:");
            sbLIZ.append(this.LL);
            sbLIZ.append(",  uid: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            0Pnz.LIZLLL(6, 02y4.LIZIZ(sbLIZ), "RustCrossTimer");
        } else {
            this.LLJJIJI.v0(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
