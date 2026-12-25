package X;

import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$switchToKey$1$1", f = "CreatorRankingPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17so, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2256617so extends 03z8 implements Function2<0OaK, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreatorRankingPageViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2256617so(CreatorRankingPageViewModel creatorRankingPageViewModel, long j, 03z4<? super C2256617so> r5) {
        super(2, r5);
        this.LLJJIJI = creatorRankingPageViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C2256617so c2256617so = new C2256617so(this.LLJJIJI, this.LLJJIJIIJIL, r6);
        c2256617so.LL = obj;
        return c2256617so;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("CreatorRankingPageViewModel@3458.switchToKey$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0OaK r6 = (0OaK) this.LL;
        040a r0 = this.LLJJIJI.LLLIIIL;
        if (r0 == null || !r0.isActive()) {
            CreatorRankingPageViewModel creatorRankingPageViewModel = this.LLJJIJI;
            if (creatorRankingPageViewModel.LLLIIL == this.LLJJIJIIJIL && Intrinsics.LJI(r6.LIZ, creatorRankingPageViewModel.LLJJL.getValue())) {
                this.LLJJIJI.Pa3(r6);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CreatorRankingPageViewModel@3458.switchToKey$1$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingPageViewModel@3458.switchToKey$1$1");
        return unit2;
    }
}
