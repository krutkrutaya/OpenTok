package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutLineItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutTotal;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.103k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24051103k {
    public final C23984100v LIZ = new C23984100v(0);

    public C24051103k(int i) {
    }

    public static CheckoutIntent LIZ(CheckoutIntent checkoutIntent, ShopifyEcpCheckout shopifyEcpCheckout, CheckoutSession checkoutSession, String str, boolean z) {
        String strLJI;
        Object next;
        Long l;
        List<CheckoutLineItemContext> list = checkoutIntent.items;
        String plainString = null;
        CheckoutLineItemContext checkoutLineItemContext = list != null ? (CheckoutLineItemContext) 03SI.LJJLIIIIJ(list) : null;
        List<CheckoutTotal> list2 = checkoutSession.totals;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((CheckoutTotal) next).type, "total")) {
                    break;
                }
            }
            CheckoutTotal checkoutTotal = (CheckoutTotal) next;
            if (checkoutTotal != null && (l = checkoutTotal.amount) != null) {
                plainString = BigDecimal.valueOf(l.longValue()).divide(new BigDecimal(100), 2, RoundingMode.HALF_UP).toPlainString();
            }
        }
        if (plainString == null) {
            plainString = "";
        }
        CheckoutStoredUserAddress checkoutStoredUserAddressLIZIZ = C104O.LIZIZ(shopifyEcpCheckout);
        String strLIZ = C24048103h.LIZ(shopifyEcpCheckout);
        Map<String, String> mapLJII = checkoutIntent.passThrough;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        linkedHashMap.put("order_id", str);
        linkedHashMap.put("order_amount", plainString);
        linkedHashMap.put("checkout_type", "ecp_checkout");
        linkedHashMap.put("page_name", "ecp_checkout");
        if (z) {
            linkedHashMap.put("order_complete_pay_time", String.valueOf(System.currentTimeMillis()));
        }
        if (strLIZ != null) {
            linkedHashMap.put("payment_type", strLIZ);
        }
        if (checkoutLineItemContext != null) {
            String str2 = checkoutLineItemContext.productId;
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                linkedHashMap.put("external_product_id", str2);
            }
            String str3 = checkoutLineItemContext.variantId;
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                linkedHashMap.put("shopify_variant_id", str3);
            }
        }
        if (checkoutStoredUserAddressLIZIZ != null) {
            try {
                strLJI = 0qho.LJI(true, false, true, checkoutStoredUserAddressLIZIZ);
                030D.constructor-impl(strLJI);
            } catch (Throwable th) {
                strLJI = new 030F(th);
                030D.constructor-impl(strLJI);
            }
            if (030D.isSuccess-impl(strLJI)) {
                linkedHashMap.put("shipping_address", strLJI);
            }
        }
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildCompletedIntent: orderId=");
        sbLIZ.append(str);
        sbLIZ.append(" amount=");
        sbLIZ.append(plainString);
        sbLIZ.append(" paymentType=");
        sbLIZ.append(strLIZ != null ? strLIZ : "");
        sbLIZ.append(" hasShippingAddress=");
        sbLIZ.append(checkoutStoredUserAddressLIZIZ != null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZJ("CartExternalOrderCoordinator", strLIZIZ);
        return checkoutIntent.copy(checkoutIntent.items, checkoutIntent.source, checkoutIntent.sellerProfileId, linkedHashMap, checkoutIntent.protocolType, checkoutIntent.currency);
    }

    public static CheckoutSession LIZLLL(ShopifyEcpCheckout shopifyEcpCheckout) {
        String strLJI;
        String str;
        String str2;
        List<CheckoutLineItem> list;
        List<CheckoutTotal> list2;
        if (shopifyEcpCheckout == null) {
            return null;
        }
        boolean z = false;
        try {
            strLJI = 0qho.LJI(false, false, false, shopifyEcpCheckout);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        String str3 = strLJI;
        if (str3 == null) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZIZ("CartExternalOrderCoordinator", "synthesizeSession: serialize failed", null);
            return null;
        }
        CheckoutSession checkoutSession = (CheckoutSession) 0qho.LIZIZ(str3, CheckoutSession.class);
        if (checkoutSession != null && (str2 = checkoutSession.id) != null && !c0.LJJJJJ(str2) && (list = checkoutSession.lineItems) != null && !list.isEmpty() && (list2 = checkoutSession.totals) != null && !list2.isEmpty()) {
            z = true;
        }
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sb = new StringBuilder("synthesizeSession: valid=");
        sb.append(z);
        sb.append(" id=");
        if (checkoutSession == null || (str = checkoutSession.id) == null) {
            str = "";
        }
        sb.append(str);
        String string = sb.toString();
        c237200zw5.getClass();
        C237200zw5.LIZJ("CartExternalOrderCoordinator", string);
        if (z) {
            return checkoutSession;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r9, com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout r10, java.lang.String r11, java.lang.String r12, X.03z4<? super com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent> r13) {
        /*
            r8 = this;
            boolean r0 = r13 instanceof X.C24053103m
            if (r0 == 0) goto L8c
            r7 = r13
            X.103m r7 = (X.C24053103m) r7
            int r2 = r7.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8c
            int r2 = r2 - r1
            r7.LLJJJJ = r2
        L12:
            java.lang.Object r4 = r7.LLJJJ
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LLJJJJ
            java.lang.String r2 = "CartExternalOrderCoordinator"
            r5 = 1
            if (r0 == 0) goto L60
            if (r0 != r5) goto L92
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r6 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r1 = r7.LLJJIJIIJIL
            java.lang.Object r12 = r7.LLJJIJI
            java.lang.Object r11 = r7.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r4)
        L2e:
            X.0zw5 r4 = X.C237200zw5.LIZ
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "completeOrder: dispatched orderId="
            r3.append(r0)
            r3.append(r11)
            java.lang.String r0 = " checkoutId="
            r3.append(r0)
            java.lang.String r0 = r1.id
            if (r0 != 0) goto L47
            java.lang.String r0 = ""
        L47:
            r3.append(r0)
            java.lang.String r0 = " hasInstrumentJson="
            r3.append(r0)
            if (r12 != 0) goto L52
            r5 = 0
        L52:
            r3.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            r4.getClass()
            X.C237200zw5.LIZJ(r2, r0)
            return r6
        L60:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r1 = LIZLLL(r10)
            if (r1 != 0) goto L75
            X.0zw5 r0 = X.C237200zw5.LIZ
            r0.getClass()
            java.lang.String r1 = "completeOrder: no usable session, skip"
            r0 = 0
            X.C237200zw5.LIZIZ(r2, r1, r0)
            return r0
        L75:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r6 = LIZ(r9, r10, r1, r11, r5)
            X.100v r0 = r8.LIZ
            r7.LL = r11
            r7.LLJJIJI = r12
            r7.LLJJIJIIJIL = r1
            r7.LLJJIJIL = r6
            r7.LLJJJJ = r5
            java.lang.Object r0 = r0.LIZJ(r6, r1, r12, r7)
            if (r0 != r3) goto L2e
            return r3
        L8c:
            X.103m r7 = new X.103m
            r7.<init>(r8, r13)
            goto L12
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24051103k.LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r27, com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout r28, X.C10CT r29, java.lang.String r30, X.03z4<? super X.030D<java.lang.Long>> r31) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24051103k.LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout, X.10CT, java.lang.String, X.03z4):java.lang.Object");
    }
}
