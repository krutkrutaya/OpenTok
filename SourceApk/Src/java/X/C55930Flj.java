package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Flj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55930Flj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55930Flj(int i, int i2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke() {
        int i = this.LL;
        06iN r3 = new 06iN((i == 99 || i == 101) ? 3 : 1);
        0Bhg r2 = 0Bhg.LL;
        int i2 = this.LL;
        int i3 = this.LLJJIJI;
        r2.getClass();
        0Bhg.LJJJJZ(i2, i3, r3);
        0Bhg.LJJJJI().put(Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJI));
        r3.LIZLLL(this.LL, this.LLJJIJI);
        r3.post();
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setNoticeCount end ");
        sbLIZ.append(r3);
        06BL.LJI("NCManager", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
