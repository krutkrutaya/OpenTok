package X;

import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import kotlin.text.c0;

/* renamed from: X.1DDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDK {
    public static boolean LIZ(EcUgProduct ecUgProduct) {
        if (ecUgProduct != null) {
            Float f = ecUgProduct.productRating;
            if (f != null && f.floatValue() > 0.0f) {
                return true;
            }
            String str = ecUgProduct.soldCountStr;
            if (str != null && !c0.LJJJJJ(str)) {
                return true;
            }
        }
        return false;
    }
}
