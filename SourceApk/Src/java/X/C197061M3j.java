package X;

import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel", f = "FollowerListViewModel.kt", l = {79}, m = "onRefresh")
/* renamed from: X.1M3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197061M3j extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ FollowerListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197061M3j(FollowerListViewModel followerListViewModel, 03z4<? super C197061M3j> r2) {
        super(r2);
        this.LLJJIJI = followerListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowerListViewModel@be58.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("FollowerListViewModel@be58.onRefresh$1");
        return objOnRefresh;
    }
}
