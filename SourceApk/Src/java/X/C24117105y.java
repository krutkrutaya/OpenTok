package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$continueCompleteCheckout$1$1", f = "CheckoutViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.105y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24117105y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CheckoutViewModel LL;
    public final /* synthetic */ C24118105z LLJJIJI;
    public final /* synthetic */ CheckoutSession LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24117105y(CheckoutViewModel checkoutViewModel, C24118105z c24118105z, CheckoutSession checkoutSession, 03z4<? super C24117105y> r5) {
        super(2, r5);
        this.LL = checkoutViewModel;
        this.LLJJIJI = c24118105z;
        this.LLJJIJIIJIL = checkoutSession;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C24117105y(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("CheckoutViewModel@65b6.continueCompleteCheckout$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.jc3(this.LLJJIJI, this.LLJJIJIIJIL);
        this.LL.ac3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutViewModel@65b6.continueCompleteCheckout$1$1");
        return unit;
    }
}
