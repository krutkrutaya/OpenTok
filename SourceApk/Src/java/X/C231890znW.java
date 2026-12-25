package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel", f = "OrderDetailsV2ViewModel.kt", l = {209}, m = "fetchProductsProgressively")
/* renamed from: X.0znW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231890znW extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ OrderDetailsV2ViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231890znW(OrderDetailsV2ViewModel orderDetailsV2ViewModel, 03z4<? super C231890znW> r2) {
        super(r2);
        this.LLJJIJIIJIL = orderDetailsV2ViewModel;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("OrderDetailsV2ViewModel@fcfe.fetchProductsProgressively$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3(null, 0L, this);
        02xm.LIZIZ("OrderDetailsV2ViewModel@fcfe.fetchProductsProgressively$1");
        return objKa3;
    }
}
