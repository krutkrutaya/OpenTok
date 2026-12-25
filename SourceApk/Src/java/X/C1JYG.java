package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYG extends C02zD implements Function1<C1JZR, Unit> {
    public final /* synthetic */ C1JY9<? extends C1JYL> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = false;
    public final /* synthetic */ long LLJJIJIL = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JYG(C1JY9 c1jy9, long j, int i, long j2) {
        super(1);
        this.LL = c1jy9;
        this.LLJJIJI = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1JZR c1jzr) {
        C1JZR c1jzr2 = c1jzr;
        C1JY9<? extends C1JYL> c1jy9 = this.LL;
        c1jy9.LJI = false;
        C1JQD c1jqdLJIIIIZZ = c1jy9.LIZ.LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestSettlementEndApi");
        sbLIZ.append(", EndResult = ");
        sbLIZ.append(c1jzr2);
        06Q7.LJIIIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
        if (c1jqdLJIIIIZZ.compareTo(C1JQD.PUNISH) >= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestSettlementEndApi");
            sbLIZ2.append(", return by status is punish");
            06Q7.LJIIIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ2));
        } else {
            this.LL.LJJIIJ().LJJ = this.LLJJIJI;
            this.LL.LJJIIJ().LJJI = this.LLJJIJIIJIL;
            this.LL.LJJIIJ().LJJIFFI = this.LLJJIJIIJIL;
            this.LL.LJJJJJL(c1jzr2);
            boolean z = this.LLJJIJIIJIL;
            if (z) {
                C1JY9<? extends C1JYL> c1jy92 = this.LL;
                C1JQA c1jqa = c1jzr2.LJ;
                C1JYL c1jylLJJIII = c1jy92.LJJIII();
                if (c1jylLJJIII != null) {
                    c1jylLJJIII.LJJIJ(c1jqa.getType());
                }
                this.LL.LJJIIJ().LJJIJ.LJIIIZ = 1Eri.NEGATIVE_OVER;
                C1JXM.LJJIJLIJ(this.LL, "cut_short_request", null, false, 14);
            } else {
                this.LL.LJJIIJZLJL(this.LLJJIJIL, z, c1jzr2.LJFF);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("requestSettlementEndApi");
            sbLIZ3.append(", success callback");
            06Q7.LIZIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ3));
        }
        return Unit.LIZ;
    }
}
