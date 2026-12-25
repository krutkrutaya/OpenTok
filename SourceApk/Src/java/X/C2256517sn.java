package X;

import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$switchToKey$1", f = "CreatorRankingPageViewModel.kt", l = {812}, m = "invokeSuspend")
/* renamed from: X.17sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2256517sn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreatorRankingPageViewModel LLJJIJI;
    public final /* synthetic */ C2251917s3 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2256517sn(CreatorRankingPageViewModel creatorRankingPageViewModel, C2251917s3 c2251917s3, long j, 03z4<? super C2256517sn> r6) {
        super(2, r6);
        this.LLJJIJI = creatorRankingPageViewModel;
        this.LLJJIJIIJIL = c2251917s3;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2256517sn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorRankingPageViewModel@3458.switchToKey$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC2266417uO interfaceC2266417uOZa3 = this.LLJJIJI.Za3();
            C2251917s3 c2251917s3 = this.LLJJIJIIJIL;
            CreatorRankingPageViewModel creatorRankingPageViewModel = this.LLJJIJI;
            09z5 r5 = ((C2268817um) interfaceC2266417uOZa3).LJ(creatorRankingPageViewModel.LLL, creatorRankingPageViewModel.LLJZIJLIL, c2251917s3);
            C2256617so c2256617so = new C2256617so(this.LLJJIJI, this.LLJJIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r5, this, c2256617so) == objLJFF) {
                02xm.LIZIZ("CreatorRankingPageViewModel@3458.switchToKey$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingPageViewModel@3458.switchToKey$1");
        return unit;
    }
}
