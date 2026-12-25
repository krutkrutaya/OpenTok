package X;

import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel", f = "RepostInteractListViewModel.kt", l = {348, 351, 363, 373}, m = "onRefresh")
/* renamed from: X.1MZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205511MZw extends 03z6 {
    public boolean LL;
    public 0KLM LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ RepostInteractListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205511MZw(RepostInteractListViewModel repostInteractListViewModel, 03z4<? super C205511MZw> r2) {
        super(r2);
        this.LLJJIJIL = repostInteractListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostInteractListViewModel@3304.onRefresh$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJIL.onRefresh(this);
        02xm.LIZIZ("RepostInteractListViewModel@3304.onRefresh$1");
        return objOnRefresh;
    }
}
