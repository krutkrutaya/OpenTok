package X;

import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$retry$1", f = "CreatorRankingPageViewModel.kt", l = {657}, m = "invokeSuspend")
/* renamed from: X.17sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2256217sk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreatorRankingPageViewModel LLJJIJI;
    public final /* synthetic */ C2251917s3 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2256217sk(CreatorRankingPageViewModel creatorRankingPageViewModel, C2251917s3 c2251917s3, long j, 03z4<? super C2256217sk> r6) {
        super(2, r6);
        this.LLJJIJI = creatorRankingPageViewModel;
        this.LLJJIJIIJIL = c2251917s3;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2256217sk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("CreatorRankingPageViewModel@3458.retry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C2239817q6 c2239817q6LIZLLL = ((C2268817um) this.LLJJIJI.Za3()).LIZLLL(this.LLJJIJIIJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retry hasCache=");
            sbLIZ.append(c2239817q6LIZLLL != null);
            06Q7.LIZIZ("CreatorRankingPageViewModel", 02y4.LIZIZ(sbLIZ));
            if (c2239817q6LIZLLL == null) {
                this.LLJJIJI.hb3(this.LLJJIJIIJIL);
            }
            InterfaceC2266417uO interfaceC2266417uOZa3 = this.LLJJIJI.Za3();
            C2251917s3 c2251917s3 = this.LLJJIJIIJIL;
            CreatorRankingPageViewModel creatorRankingPageViewModel = this.LLJJIJI;
            long j = creatorRankingPageViewModel.LLL;
            long j2 = creatorRankingPageViewModel.LLJZIJLIL;
            this.LL = 1;
            obj = ((C2268817um) interfaceC2266417uOZa3).LIZJ(c2251917s3, j, j2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CreatorRankingPageViewModel@3458.retry$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0OaK r14 = (0OaK) obj;
        040a r0 = this.LLJJIJI.LLLIIIL;
        if (r0 == null || !r0.isActive()) {
            CreatorRankingPageViewModel creatorRankingPageViewModel2 = this.LLJJIJI;
            if (creatorRankingPageViewModel2.LLLIIL == this.LLJJIJIL && Intrinsics.LJI(r14.LIZ, creatorRankingPageViewModel2.LLJJL.getValue())) {
                this.LLJJIJI.Pa3(r14);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingPageViewModel@3458.retry$1");
        return unit;
    }
}
