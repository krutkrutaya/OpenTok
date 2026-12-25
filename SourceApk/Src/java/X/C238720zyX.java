package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$onEcpPaymentCredentialReady$1", f = "CartViewModel.kt", l = {253}, m = "invokeSuspend")
/* renamed from: X.0zyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238720zyX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Function1 LL;
    public int LLJJIJI;
    public final /* synthetic */ C238930zys LLJJIJIIJIL;
    public final /* synthetic */ CartViewModel LLJJIJIL;
    public final /* synthetic */ C238790zye LLJJJ;
    public final /* synthetic */ ShopifyEcpCheckout LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238720zyX(C238930zys c238930zys, CartViewModel cartViewModel, C238790zye c238790zye, ShopifyEcpCheckout shopifyEcpCheckout, String str, 03z4<? super C238720zyX> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c238930zys;
        this.LLJJIJIL = cartViewModel;
        this.LLJJJ = c238790zye;
        this.LLJJJIL = shopifyEcpCheckout;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C238720zyX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1<030D<Unit>, Unit> function1;
        Object objLIZJ;
        02xm.LIZ("CartViewModel@8113.onEcpPaymentCredentialReady$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C238930zys c238930zys = this.LLJJIJIIJIL;
            function1 = c238930zys.LIZIZ;
            C24051103k c24051103k = this.LLJJIJIL.LLJJJIL;
            CheckoutIntent checkoutIntent = this.LLJJJ.LIZ;
            ShopifyEcpCheckout shopifyEcpCheckout = this.LLJJJIL;
            C10CT c10ct = c238930zys.LIZ.LIZIZ;
            String str = this.LLJJJJ;
            this.LL = function1;
            this.LLJJIJI = 1;
            objLIZJ = c24051103k.LIZJ(checkoutIntent, shopifyEcpCheckout, c10ct, str, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("CartViewModel@8113.onEcpPaymentCredentialReady$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            function1 = this.LL;
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        if (030D.isSuccess-impl(objLIZJ)) {
            ((Number) objLIZJ).longValue();
            objLIZJ = Unit.LIZ;
        }
        030D.constructor-impl(objLIZJ);
        function1.invoke(030D.box-impl(objLIZJ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CartViewModel@8113.onEcpPaymentCredentialReady$1");
        return unit;
    }
}
