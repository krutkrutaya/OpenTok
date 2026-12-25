package X;

import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17rO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2247817rO extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ CreatorRankingSubPageFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C2242617qY LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC2252917sD LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2247817rO(CreatorRankingSubPageFragment creatorRankingSubPageFragment, int i, C2242617qY c2242617qY, InterfaceC2252917sD interfaceC2252917sD) {
        super(1);
        this.LL = creatorRankingSubPageFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c2242617qY;
        this.LLJJIJIL = interfaceC2252917sD;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C2247617rM c2247617rMYM = this.LL.LY().YM();
        int i = this.LLJJIJI;
        if (!c2247617rMYM.LJFF.contains(Integer.valueOf(i))) {
            c2247617rMYM.LIZLLL = Integer.valueOf(i);
            Integer num = c2247617rMYM.LJ.get(Integer.valueOf(i));
            c2247617rMYM.LJ.put(Integer.valueOf(i), Integer.valueOf(Math.max(num != null ? num.intValue() : 0, (int) jLongValue)));
        }
        C2253217sG c2253217sG = this.LLJJIJIIJIL.LIZJ;
        if (c2253217sG != null && c2253217sG.LIZ) {
            C2247617rM c2247617rMYM2 = this.LL.LY().YM();
            int i2 = this.LLJJIJI;
            C2242617qY c2242617qY = this.LLJJIJIIJIL;
            long j = c2242617qY.LIZ;
            C2253317sH c2253317sH = c2242617qY.LIZIZ.LJII;
            c2247617rMYM2.LJII(i2, 1, !c2253217sG.LIZJ, ((C2248317rT) this.LLJJIJIL).LIZ, j, c2253317sH != null ? c2253317sH.LIZJ : 0L);
        }
        return Unit.LIZ;
    }
}
