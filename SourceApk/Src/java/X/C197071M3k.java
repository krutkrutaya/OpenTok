package X;

import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel", f = "FollowerListViewModel.kt", l = {103}, m = "onLoadMore")
/* renamed from: X.1M3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197071M3k extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ FollowerListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197071M3k(FollowerListViewModel followerListViewModel, 03z4<? super C197071M3k> r2) {
        super(r2);
        this.LLJJIJI = followerListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowerListViewModel@be58.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0, (03z4<? super 0Jt1<Integer>>) this);
        02xm.LIZIZ("FollowerListViewModel@be58.onLoadMore$1");
        return objOnLoadMore;
    }
}
