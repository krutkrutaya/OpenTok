package X;

import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel", f = "RepostInteractListViewModel.kt", l = {387, 393}, m = "refreshFromCacheOrNotification")
/* renamed from: X.1HY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HY4 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RepostInteractListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HY4(RepostInteractListViewModel repostInteractListViewModel, 03z4<? super C1HY4> r2) {
        super(r2);
        this.LLJJIJI = repostInteractListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RepostInteractListViewModel@3304.refreshFromCacheOrNotification$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objFb3 = this.LLJJIJI.fb3(this);
        C751802xm.LIZIZ("RepostInteractListViewModel@3304.refreshFromCacheOrNotification$1");
        return objFb3;
    }
}
