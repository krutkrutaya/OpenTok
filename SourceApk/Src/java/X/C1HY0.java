package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$publishMafOnMain$1", f = "RepostInteractListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HY0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RepostInteractListViewModel LL;
    public final /* synthetic */ UpvoteList LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HY0(RepostInteractListViewModel repostInteractListViewModel, UpvoteList upvoteList, int i, boolean z, 03z4<? super C1HY0> r6) {
        super(2, r6);
        this.LL = repostInteractListViewModel;
        this.LLJJIJI = upvoteList;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1HY0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RepostInteractListViewModel@3304.publishMafOnMain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.db3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RepostInteractListViewModel@3304.publishMafOnMain$1");
        return unit;
    }
}
