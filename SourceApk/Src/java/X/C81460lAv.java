package X;

import com.bytedance.android.livesdk.iap.AbsIapPricing;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81460lAv {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(boolean z, List list, int i, boolean z2) {
        DecimalFormat decimalFormat;
        String str = null;
        if (list == null || list.isEmpty()) {
            return new Pair((Object) null, (Object) null);
        }
        AbsIapPricing absIapPricing = (AbsIapPricing) (z2 ? C03SI.LJJLIIIIJ(list) : C03SI.LJJLJ(list));
        String str2 = absIapPricing != null ? absIapPricing.price : null;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Long lValueOf = absIapPricing != null ? Long.valueOf(absIapPricing.priceAmountMicros) : null;
        if (!z) {
            i = 1;
        }
        C78850l0u c78850l0uLIZ = C0lO2.LIZ(str2);
        Object first = new Pair(c78850l0uLIZ.LIZ, Boolean.valueOf(c78850l0uLIZ.LIZJ)).getFirst();
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue() / i;
            NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
            if (!(numberFormat instanceof DecimalFormat) || (decimalFormat = (DecimalFormat) numberFormat) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                decimalFormat.setParseBigDecimal(true);
                decimalFormat.setGroupingUsed(true);
                BigDecimal bigDecimal = new BigDecimal(jLongValue);
                BigDecimal bigDecimal2 = new BigDecimal(1000000L);
                str = decimalFormat.format(new BigDecimal(jLongValue).divide(bigDecimal2, 2, RoundingMode.HALF_UP).setScale(bigDecimal.remainder(bigDecimal2).compareTo(BigDecimal.ZERO) != 0 ? 2 : 0));
            }
        }
        return new Pair(first, str);
    }

    public static String LIZIZ(String str) {
        return C0lO2.LIZ(str).LIZIZ;
    }
}
