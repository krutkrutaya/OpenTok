package X;

import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel", f = "MultiTopLivePlayFeedListViewModel.kt", l = {477}, m = "onRefresh")
/* renamed from: X.1Ole, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299561Ole extends 03z6 {
    public 03KJ LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MultiTopLivePlayFeedListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299561Ole(MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModel, 03z4<? super C299561Ole> r2) {
        super(r2);
        this.LLJJIJIIJIL = multiTopLivePlayFeedListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiTopLivePlayFeedListViewModel@15dd.onRefresh$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJIIJIL.onRefresh(this);
        02xm.LIZIZ("MultiTopLivePlayFeedListViewModel@15dd.onRefresh$1");
        return objOnRefresh;
    }
}
