package X;

import com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListViewModel", f = "LandscapeProfileListViewModel.kt", l = {197}, m = "onLoadMore")
/* renamed from: X.1S92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S92 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LandscapeProfileListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S92(LandscapeProfileListViewModel landscapeProfileListViewModel, 03z4<? super C1S92> r2) {
        super(r2);
        this.LLJJIJI = landscapeProfileListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LandscapeProfileListViewModel@74aa.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("LandscapeProfileListViewModel@74aa.onLoadMore$1");
        return objOnLoadMore;
    }
}
