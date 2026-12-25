package X;

import com.ss.android.ugc.aweme.iap.component.api.Discount;
import com.ss.android.ugc.aweme.iap.component.api.UnifiedPricePacket;
import com.ss.android.ugc.aweme.iap.component.api.UnifiedPurchaseOption;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.model.PurchaseCategory;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77280kut {
    public static final PurchaseOption LIZ(UnifiedPurchaseOption unifiedPurchaseOption) {
        PriceInfo priceInfo;
        PriceInfo priceInfo2;
        Float f;
        UnifiedPricePacket unifiedPricePacket = unifiedPurchaseOption.price;
        Long l = null;
        Discount discount = unifiedPricePacket != null ? unifiedPricePacket.discount : null;
        Integer num = unifiedPurchaseOption.itemCount;
        int iFloatValue = 0;
        int iIntValue = num != null ? num.intValue() : 0;
        UnifiedPricePacket unifiedPricePacket2 = unifiedPurchaseOption.price;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (unifiedPricePacket2 != null) {
            String str2 = unifiedPricePacket2.iapId;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str3 = unifiedPricePacket2.priceInUsd;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            priceInfo = new PriceInfo(0L, str2, str3, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            priceInfo = null;
        }
        String str4 = unifiedPurchaseOption.title;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str5 = unifiedPurchaseOption.bundleTitle;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C77330kuy c77330kuy = PurchaseCategory.Companion;
        Integer num2 = unifiedPurchaseOption.purchaseCategory;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        c77330kuy.getClass();
        PurchaseCategory purchaseCategory = PurchaseCategory.map.get(Integer.valueOf(iIntValue2));
        if (purchaseCategory == null) {
            purchaseCategory = PurchaseCategory.UNKNOWN;
        }
        if (discount != null) {
            String str6 = discount.discountIapId;
            if (str6 == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str7 = discount.priceInUsd;
            if (str7 != null) {
                str = str7;
            }
            priceInfo2 = new PriceInfo(0L, str6, str, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
            l = discount.promotionId;
        } else {
            priceInfo2 = null;
        }
        if (discount != null && (f = discount.value) != null) {
            iFloatValue = (int) f.floatValue();
        }
        return new PurchaseOption(iIntValue, priceInfo, str4, purchaseCategory, priceInfo2, null, l, null, iFloatValue, null, str5);
    }
}
