package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0jAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81650jAn {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        if (str2 == null || str2.length() == 0 || str == null || str.length() == 0) {
            return null;
        }
        return str;
    }

    public static CharSequence LIZIZ(String str, Price price, String str2, String str3) {
        String priceStr;
        boolean zLJJIJIIJI = c0.LJJIJIIJI(str, "{s_totalPrice}", false);
        boolean zLJJIJIIJI2 = c0.LJJIJIIJI(str, "{s_discount_percentage}", false);
        if (!zLJJIJIIJI && !zLJJIJIIJI2) {
            return str;
        }
        if ((zLJJIJIIJI && (price == null || (priceStr = price.getPriceStr()) == null || c0.LJJJJJ(priceStr))) || (zLJJIJIIJI2 && (str2 == null || c0.LJJJJJ(str2)))) {
            return str3;
        }
        if (!zLJJIJIIJI) {
            return w.LJJII(str, "{s_discount_percentage}", str2 != null ? str2 : "", false);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        for (Object obj : c0.LJJLIIIJLLLLLLLZ(str, new String[]{"{s_totalPrice}"}, 0, 6)) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str4 = (String) obj;
            if (i > 0) {
                spannableStringBuilder.append(C98760jqu.LIZ(price != null ? price.getPriceStr() : null, price, null, true, 82, 4));
            }
            spannableStringBuilder.append((CharSequence) w.LJJII(str4, "{s_discount_percentage}", str2 == null ? "" : str2, false));
            i = i2;
        }
        return spannableStringBuilder;
    }
}
