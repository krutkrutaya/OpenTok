package X;

import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel", f = "ExploreFeedListViewModel.kt", l = {1151, 1185, 1189}, m = "fetchList")
/* renamed from: X.1LoT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LoT extends 03z6 {
    public boolean LL;
    public int LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ ExploreFeedListViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LoT(ExploreFeedListViewModel exploreFeedListViewModel, 03z4<? super C1LoT> r2) {
        super(r2);
        this.LLJJJ = exploreFeedListViewModel;
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("ExploreFeedListViewModel@1463.fetchList$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objQa3 = this.LLJJJ.Qa3(false, this);
        02xm.LIZIZ("ExploreFeedListViewModel@1463.fetchList$1");
        return objQa3;
    }
}
