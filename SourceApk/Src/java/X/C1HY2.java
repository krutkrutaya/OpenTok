package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$loadMafSection$4", f = "RepostInteractListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HY2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ RepostInteractListViewModel LLJJIJI;
    public final /* synthetic */ UpvoteList LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HY2(int i, RepostInteractListViewModel repostInteractListViewModel, UpvoteList upvoteList, 03z4<? super C1HY2> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = repostInteractListViewModel;
        this.LLJJIJIIJIL = upvoteList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1HY2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RepostInteractListViewModel@3304.loadMafSection$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != this.LLJJIJI.LLLFFI) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("RepostInteractListViewModel@3304.loadMafSection$4");
            return unit;
        }
        this.LLJJIJI.db3(this.LLJJIJIIJIL, this.LL, false);
        if (this.LL == this.LLJJIJI.LLLFFI) {
            this.LLJJIJI.LLJZIJLIL = true;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("RepostInteractListViewModel@3304.loadMafSection$4");
        return unit2;
    }
}
