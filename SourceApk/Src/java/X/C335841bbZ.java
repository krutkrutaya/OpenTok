package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1bbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335841bbZ {
    public static final 0zqa LIZ;
    public static final Map<String, 0zqa> LIZIZ;

    static {
        Locale locale = Locale.US;
        0zr9 r7 = 0zr9.PREFIX;
        LIZ = new 0zqa("USD", locale, 2, r7, true);
        Locale locale2 = Locale.GERMANY;
        0zr9 r12 = 0zr9.SUFFIX;
        LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("USD", new 0zqa("$", locale, 2, r7, false)), new Pair("CNY", new 0zqa("¥", Locale.CHINA, 2, r7, false)), new Pair("EUR", new 0zqa("€", locale2, 2, r12, true)), new Pair("GBP", new 0zqa("£", Locale.UK, 2, r7, false)), new Pair("JPY", new 0zqa("¥", Locale.JAPAN, 0, r7, false)), new Pair("KRW", new 0zqa("₩", Locale.KOREA, 0, r7, false)), new Pair("INR", new 0zqa("₹", new Locale("en", "IN"), 2, r7, false)), new Pair("RUB", new 0zqa("₽", new Locale("ru", "RU"), 2, r12, true)), new Pair("BRL", new 0zqa("R$", new Locale("pt", "BR"), 2, r7, true)), new Pair("CAD", new 0zqa("C$", Locale.CANADA, 2, r7, false)), new Pair("AUD", new 0zqa("A$", new Locale("en", "AU"), 2, r7, false)), new Pair("CHF", new 0zqa("CHF", new Locale("de", "CH"), 2, r7, true)), new Pair("THB", new 0zqa("฿", new Locale("th", "TH"), 2, r7, false)), new Pair("VND", new 0zqa("₫", new Locale("vi", "VN"), 0, r12, true)), new Pair("IDR", new 0zqa("Rp", new Locale(FollowStatusChangeMethod.PARAM_UID, "ID"), 0, r7, true)), new Pair("SAR", new 0zqa("SAR", locale, 2, r12, true)), new Pair("TRY", new 0zqa("₺", new Locale("tr", "TR"), 2, r7, false)), new Pair("HKD", new 0zqa("HK$", new Locale("en", "HK"), 2, r7, false)), new Pair("TWD", new 0zqa("NT$", Locale.TAIWAN, 0, r7, false)), new Pair("SGD", new 0zqa("S$", new Locale("en", "SG"), 2, r7, false))});
    }

    public static 0zqa LIZ(String str) {
        String upperCase = c0.LJLJJI(str).toString().toUpperCase(Locale.US);
        if (upperCase.length() == 0) {
            return (0zqa) 02y9.LJIIIIZZ("USD", LIZIZ);
        }
        0zqa r0 = LIZIZ.get(upperCase);
        if (r0 != null) {
            return r0;
        }
        0zqa r02 = LIZ;
        return new 0zqa(upperCase, r02.LIZIZ, r02.LIZJ, r02.LIZLLL, r02.LJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(BigDecimal bigDecimal, String str) throws 09uT {
        String strLIZIZ;
        0zqa r5 = LIZ(str);
        DecimalFormat decimalFormat = (DecimalFormat) NumberFormat.getNumberInstance(r5.LIZIZ);
        decimalFormat.setGroupingUsed(true);
        decimalFormat.setMinimumFractionDigits(r5.LIZJ);
        decimalFormat.setMaximumFractionDigits(r5.LIZJ);
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        String str2 = decimalFormat.format(bigDecimal.abs());
        String str3 = r5.LJ ? " " : "";
        int i = 0zr8.LIZ[r5.LIZLLL.ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r5.LIZ);
            sbLIZ.append(str3);
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(str3);
            sbLIZ2.append(r5.LIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (bigDecimal.signum() >= 0) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('-');
        sbLIZ3.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static String LIZJ(double d, String str) {
        0zqa r2 = LIZ(str);
        DecimalFormat decimalFormat = (DecimalFormat) NumberFormat.getNumberInstance(r2.LIZIZ);
        decimalFormat.setGroupingUsed(true);
        decimalFormat.setMinimumFractionDigits(r2.LIZJ);
        decimalFormat.setMaximumFractionDigits(r2.LIZJ);
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        return decimalFormat.format(BigDecimal.valueOf(d));
    }

    public static String LIZLLL(Integer num) {
        if (num == null) {
            return "";
        }
        if (num.intValue() < 1000) {
            return num.toString();
        }
        if (num.intValue() < 1000000) {
            String strK4 = 00fM.k4("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(num.intValue() / 1000.0d)}, 1));
            if (w.LJIJ(strK4, ".0", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c0.LJLIIL(strK4, ".0", strK4));
                sbLIZ.append('k');
                return 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strK4);
            sbLIZ2.append('k');
            return 02y4.LIZIZ(sbLIZ2);
        }
        String strK42 = 00fM.k4("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(num.intValue() / 1000000.0d)}, 1));
        if (w.LJIJ(strK42, ".0", false)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(c0.LJLIIL(strK42, ".0", strK42));
            sbLIZ3.append('M');
            return 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strK42);
        sbLIZ4.append('M');
        return 02y4.LIZIZ(sbLIZ4);
    }

    public static 0zqZ LJ(String str) {
        0zqa r2 = LIZ(str);
        return new 0zqZ(r2.LIZ, r2.LIZLLL == 0zr9.PREFIX ? 0 : 1, r2.LJ, r2.LIZJ, r2.LIZIZ);
    }
}
