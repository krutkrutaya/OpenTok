package X;

import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel", f = "FollowingListViewModel.kt", l = {200}, m = "serveCachedFirstPage")
/* renamed from: X.1M3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196981M3b extends 03z6 {
    public FollowingRelationState LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ FollowingListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196981M3b(FollowingListViewModel followingListViewModel, 03z4<? super C196981M3b> r2) {
        super(r2);
        this.LLJJIJIIJIL = followingListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingListViewModel@13fb.serveCachedFirstPage$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objQa3 = this.LLJJIJIIJIL.Qa3(this);
        02xm.LIZIZ("FollowingListViewModel@13fb.serveCachedFirstPage$1");
        return objQa3;
    }
}
