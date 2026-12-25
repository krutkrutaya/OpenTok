package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel", f = "LiveVerticalViewModel.kt", l = {326, 330, 347}, m = "fetchLoadMoreData")
/* renamed from: X.1BiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277111BiT extends 03z6 {
    public SearchResultParam LL;
    public Object LLJJIJI;
    public CompletionBlock LLJJIJIIJIL;
    public n LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ LiveVerticalViewModel LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277111BiT(LiveVerticalViewModel liveVerticalViewModel, 03z4<? super C277111BiT> r2) {
        super(r2);
        this.LLJJJIL = liveVerticalViewModel;
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("LiveVerticalViewModel@b55d.fetchLoadMoreData$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJJIL.Ma3(null, null, null, null, this);
        02xm.LIZIZ("LiveVerticalViewModel@b55d.fetchLoadMoreData$1");
        return objMa3;
    }
}
