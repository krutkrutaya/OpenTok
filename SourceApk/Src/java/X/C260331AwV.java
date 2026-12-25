package X;

import com.ss.android.ugc.aweme.search.ecom.data.Product;

/* renamed from: X.1AwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260331AwV {
    public static final String LIZ(Product product) {
        Product.PromotionLabel promotionLabel;
        Integer num;
        if (product != null && (promotionLabel = (Product.PromotionLabel) 03SI.LJJLIIIIJ(product.promotionLabels)) != null && (num = promotionLabel.type) != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 6) {
                return "discount";
            }
            if (iIntValue == 8) {
                return "shipping";
            }
        }
        return null;
    }
}
