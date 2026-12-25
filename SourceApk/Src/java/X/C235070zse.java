package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutProductSnapshot;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartAdExtra;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartShopExtra;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0zse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235070zse {
    public static C238350zxw LIZ(CheckoutIntent checkoutIntent, String str, String str2, String str3, String str4, String str5, long j, Long l, UCPCartShopExtra uCPCartShopExtra, UCPCartAdExtra uCPCartAdExtra, AcShopDataDto acShopDataDto) {
        CheckoutLineItemContext checkoutLineItemContext;
        String str6;
        String str7;
        CheckoutProductSnapshot checkoutProductSnapshot;
        String str8;
        CheckoutProductSnapshot checkoutProductSnapshot2;
        String str9;
        Integer num;
        List<CheckoutLineItemContext> list = checkoutIntent.items;
        if (list == null || (checkoutLineItemContext = (CheckoutLineItemContext) 03SI.LJJLIIIIJ(list)) == null || (str6 = checkoutLineItemContext.variantId) == null || !(!c0.LJJJJJ(str6)) || (str7 = checkoutLineItemContext.productId) == null || !(!c0.LJJJJJ(str7)) || (checkoutProductSnapshot = checkoutLineItemContext.productSnapshot) == null || (str8 = checkoutProductSnapshot.title) == null || !(!c0.LJJJJJ(str8)) || (checkoutProductSnapshot2 = checkoutLineItemContext.productSnapshot) == null || (str9 = checkoutProductSnapshot2.imageUrl) == null || !(!c0.LJJJJJ(str9)) || (num = checkoutLineItemContext.quantity) == null || !C236440zur.LIZ(num.intValue())) {
            return null;
        }
        int iIntValue = num.intValue();
        Map<String, String> mapLJII = checkoutLineItemContext.passThrough;
        if (mapLJII == null && (mapLJII = checkoutIntent.passThrough) == null) {
            mapLJII = 02y9.LJII();
        }
        Long lValueOf = Long.valueOf(j);
        Boolean boolValueOf = Boolean.valueOf(checkoutLineItemContext.eligibleForNativeCheckout);
        String strLIZIZ = LIZIZ(uCPCartAdExtra);
        Map mapLJIIL = 02y9.LJIIL(C232510zoW.LIZJ, mapLJII);
        int size = mapLJII.size() - mapLJIIL.size();
        if (size > 0) {
            InterfaceC237220zw7 interfaceC237220zw7LIZIZ = C231060zmB.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("withoutSessionKeys: stripped ");
            sbLIZ.append(size);
            sbLIZ.append(" session key(s) from cart request");
            02y4.LIZIZ(sbLIZ);
            interfaceC237220zw7LIZIZ.d();
        }
        String strLIZIZ2 = LIZIZ(mapLJIIL);
        String str10 = checkoutIntent.sellerProfileId;
        if (str10 == null || !(!c0.LJJJJJ(str10))) {
            str10 = null;
        }
        if (str10 == null) {
            str10 = uCPCartShopExtra.sellerProfileId;
        }
        UCPCartShopExtra uCPCartShopExtraCopy = uCPCartShopExtra.copy(uCPCartShopExtra.sourcePage, uCPCartShopExtra.compareAtPrice, uCPCartShopExtra.appliedCoupons, uCPCartShopExtra.freeShipping, uCPCartShopExtra.shippingPolicy, str10);
        Map<String, String> mapLJII2 = checkoutLineItemContext.selectedOptions;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, String> entry : mapLJII2.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if ((!c0.LJJJJJ(key)) && key != null && (!c0.LJJJJJ(value)) && value != null) {
                arrayList.add(new UCPCartSelectedOption(key, value));
            }
        }
        return new C238350zxw(str, str2, str3, str4, str5, str6, str7, iIntValue, str8, lValueOf, l, str9, boolValueOf, acShopDataDto, strLIZIZ, strLIZIZ2, uCPCartShopExtraCopy, arrayList, AnonymousClass1038.LIZJ(mapLJII));
    }

    public static String LIZIZ(Object obj) {
        if ((obj instanceof Map) && ((Map) obj).isEmpty()) {
            return null;
        }
        if (obj instanceof UCPCartAdExtra) {
            UCPCartAdExtra uCPCartAdExtra = (UCPCartAdExtra) obj;
            if (uCPCartAdExtra.shopId == null && uCPCartAdExtra.spuId == null && uCPCartAdExtra.acAdType == null && uCPCartAdExtra.url == null && uCPCartAdExtra.advId == null && uCPCartAdExtra.cid == null && uCPCartAdExtra.pid == null && uCPCartAdExtra.productPlatformId == null && uCPCartAdExtra.externalProductId == null && uCPCartAdExtra.businessParams == null && uCPCartAdExtra.openUrl == null) {
                return null;
            }
        }
        String strLJIIIIZZ = 0qho.LJIIIIZZ(obj, true, false, 12);
        if (strLJIIIIZZ == null || !(!c0.LJJJJJ(strLJIIIIZZ))) {
            return null;
        }
        return strLJIIIIZZ;
    }
}
