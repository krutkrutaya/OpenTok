package X;

import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel$cacheData$1", f = "RepostListViewModel.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.0LAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82020LAn extends 03z8 implements Function2<033M, 03z4<? super C95360Lkp>, Object> {
    public int LL;
    public final /* synthetic */ RepostListViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82020LAn(RepostListViewModel repostListViewModel, boolean z, 03z4<? super C82020LAn> r4) {
        super(2, r4);
        this.LLJJIJI = repostListViewModel;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C82020LAn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostListViewModel@7b6b.cacheData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = 03Sb.LIZ;
            06BL.LJI("RepostTabFragment", "cacheData: start");
            RepostListViewModel repostListViewModel = this.LLJJIJI;
            String str = repostListViewModel.LLJJJJJIL;
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = repostListViewModel.Ra3(12, 0, 0L, str, this, z);
            if (obj == objLJFF) {
                02xm.LIZIZ("RepostListViewModel@7b6b.cacheData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int i3 = 03Sb.LIZ;
        06BL.LJI("RepostTabFragment", "cacheData: end");
        02xm.LIZIZ("RepostListViewModel@7b6b.cacheData$1");
        return obj;
    }
}
