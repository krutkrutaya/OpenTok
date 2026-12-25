package X;

import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.viewmodel.SearchBaseCardListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.viewmodel.SearchBaseCardListViewModel", f = "SearchBaseCardListViewModel.kt", l = {170, 188}, m = "onLoadMore$suspendImpl")
/* renamed from: X.1BPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269211BPv extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchBaseCardListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269211BPv(SearchBaseCardListViewModel searchBaseCardListViewModel, 03z4<? super C269211BPv> r2) {
        super(r2);
        this.LLJJIJI = searchBaseCardListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchBaseCardListViewModel@b75c.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLa3 = SearchBaseCardListViewModel.La3(this.LLJJIJI, this);
        02xm.LIZIZ("SearchBaseCardListViewModel@b75c.onLoadMore$1");
        return objLa3;
    }
}
