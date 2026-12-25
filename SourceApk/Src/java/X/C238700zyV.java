package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$onEcpCheckoutPaymentSucceeded$1", f = "CartViewModel.kt", l = {303, 311, 317}, m = "invokeSuspend")
/* renamed from: X.0zyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238700zyV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public CheckoutIntent LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ CartViewModel LLJJIJIL;
    public final /* synthetic */ C238790zye LLJJJ;
    public final /* synthetic */ ShopifyEcpCheckout LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238700zyV(String str, CartViewModel cartViewModel, C238790zye c238790zye, ShopifyEcpCheckout shopifyEcpCheckout, String str2, 03z4<? super C238700zyV> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = cartViewModel;
        this.LLJJJ = c238790zye;
        this.LLJJJIL = shopifyEcpCheckout;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C238700zyV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r1 = r20
            java.lang.String r12 = "CartViewModel@8113.onEcpCheckoutPaymentSucceeded$1"
            X.02xm.LIZ(r12)
            java.lang.Object r7 = X.042Q.LJFF()
            r8 = r19
            int r0 = r8.LLJJIJI
            java.lang.String r4 = "page"
            r6 = 0
            r5 = 3
            r11 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L53
            if (r0 == r11) goto L83
            if (r0 != r5) goto Lb7
            X.042g.LIZIZ(r1)
        L20:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L26:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = r8.LLJJIJIIJIL
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel r0 = r8.LLJJIJIL
            X.103k r13 = r0.LLJJJIL
            X.0zye r0 = r8.LLJJJ
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r14 = r0.LIZ
            com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout r15 = r8.LLJJJIL
            java.lang.String r1 = r8.LLJJIJIIJIL
            java.lang.String r0 = r8.LLJJJJ
            r8.LLJJIJI = r2
            r17 = r0
            r18 = r8
            r16 = r1
            java.lang.Object r1 = r13.LIZIZ(r14, r15, r16, r17, r18)
            if (r1 != r7) goto L56
            X.02xm.LIZIZ(r12)
            return r7
        L53:
            X.042g.LIZIZ(r1)
        L56:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r1 = (com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent) r1
            r9 = r1
            goto L65
        L5a:
            X.0zw5 r0 = X.C237200zw5.LIZ
            r0.getClass()
            java.lang.String r0 = "ecp paid without orderId, skip completeOrder"
            X.C237200zw5.LIZIZ(r4, r0, r6)
            r9 = r6
        L65:
            X.0zye r0 = r8.LLJJJ
            X.0zyQ r10 = r0.LIZIZ
            if (r10 == 0) goto L8a
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel r0 = r8.LLJJIJIL
            X.0wg0 r3 = r0.LL
            java.util.List<java.lang.String> r2 = r10.lineItemIds
            X.0wj1 r1 = X.0wj1.PAYMENT_SUCCESS
            java.util.List<java.lang.String> r0 = r10.itemIds
            r8.LL = r9
            r8.LLJJIJI = r11
            java.lang.Object r1 = r3.LIZLLL(r2, r1, r0, r8)
            if (r1 != r7) goto L88
            X.02xm.LIZIZ(r12)
            return r7
        L83:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r9 = r8.LL
            X.042g.LIZIZ(r1)
        L88:
            if (r1 != 0) goto L91
        L8a:
            X.0zw5 r1 = X.C237200zw5.LIZ
            java.lang.String r0 = "ecp paid without cleanup context, skip cart delete"
            X.C237200zw5.LJ(r1, r4, r0)
        L91:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.0zyY r3 = new X.0zyY
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel r2 = r8.LLJJIJIL
            X.0zye r1 = r8.LLJJJ
            com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout r0 = r8.LLJJJIL
            r13 = r3
            r14 = r2
            r15 = r9
            r16 = r1
            r17 = r0
            r18 = r6
            r13.<init>(r14, r15, r16, r17, r18)
            r8.LL = r6
            r8.LLJJIJI = r5
            java.lang.Object r0 = X.040A.LJI(r8, r4, r3)
            if (r0 != r7) goto L20
            X.02xm.LIZIZ(r12)
            return r7
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238700zyV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
