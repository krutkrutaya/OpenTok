package X;

import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import kotlin.Unit;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$firstTabRenderFlow$1", f = "CreatorRankingPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2256317sl extends 03z8 implements 038Z<C2256717sp, C2256917sr, 0OVk, 03z4<? super C2259817tK>, Object> {
    public /* synthetic */ C2256717sp LL;
    public /* synthetic */ C2256917sr LLJJIJI;
    public /* synthetic */ 0OVk LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ CreatorRankingPageViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2256317sl(int i, CreatorRankingPageViewModel creatorRankingPageViewModel, 03z4<? super C2256317sl> r4) {
        super(4, r4);
        this.LLJJIJIL = i;
        this.LLJJJ = creatorRankingPageViewModel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C2256317sl c2256317sl = new C2256317sl(this.LLJJIJIL, this.LLJJJ, (03z4) obj4);
        c2256317sl.LL = (C2256717sp) obj;
        c2256317sl.LLJJIJI = (C2256917sr) obj2;
        c2256317sl.LLJJIJIIJIL = (0OVk) obj3;
        return c2256317sl.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.17tK] */
    public final Object invokeSuspend(Object obj) {
        C2254117sP c2254117sP;
        C2260117tN c2260117tN;
        02xm.LIZ("CreatorRankingPageViewModel@3458.firstTabRenderFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2256717sp c2256717sp = this.LL;
        C2256917sr c2256917sr = this.LLJJIJI;
        0OVk r3 = this.LLJJIJIIJIL;
        C2239017py c2239017py = (C2239017py) 03SI.LJJLIIIJ(c2256717sp.LIZIZ, c2256717sp.LIZ);
        C2259917tL c2259817tK = null;
        Integer numLJ = c2239017py != null ? 07Hl.LJ(c2239017py.LIZ) : null;
        int i = this.LLJJIJIL;
        if (numLJ != null && numLJ.intValue() == i) {
            C2258917tB c2258917tB = ((C2256817sq) this.LLJJJ.LLJJIJI.getValue()).LJ;
            if (c2258917tB != null && (c2254117sP = c2258917tB.LIZLLL) != null && (c2260117tN = c2254117sP.LJ) != null) {
                c2259817tK = c2260117tN.LIZJ;
            }
            c2259817tK = new C2259817tK(c2256917sr, r3, c2259817tK);
        }
        02xm.LIZIZ("CreatorRankingPageViewModel@3458.firstTabRenderFlow$1");
        return c2259817tK;
    }
}
