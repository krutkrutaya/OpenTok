package X;

import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232420zoN {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new SimpleDateFormat("MMMM d, yyyy", Locale.US);
    }

    public static String LIZ(Integer num) {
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

    public static boolean LIZIZ(String str) {
        return (str == null || c0.LJLJJI(str).toString().length() == 0) ? false : true;
    }

    public static int LIZJ(Integer num) {
        return (num == null || num.intValue() != 1) ? 0 : 1;
    }

    public static String LIZLLL(String str) {
        String strLJFF = LJFF(str);
        if (strLJFF == null || strLJFF.length() <= 0) {
            return null;
        }
        return strLJFF;
    }

    public static C231160zmL LJ(String str, Double d) {
        String string;
        Double dLJII;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            string = null;
            dLJII = null;
        } else {
            dLJII = 02xw.LJII(string);
        }
        if (dLJII != null) {
            if (dLJII.doubleValue() < 0.0d) {
                return null;
            }
            float fDoubleValue = (float) dLJII.doubleValue();
            if (Intrinsics.LIZJ(dLJII, 0.0d)) {
                string = "0";
            }
            return new C231160zmL(fDoubleValue, string);
        }
        if (d == null) {
            return null;
        }
        double dDoubleValue = d.doubleValue();
        if (dDoubleValue <= 0.0d) {
            return null;
        }
        return new C231160zmL((float) dDoubleValue, 00fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.floor(10 * dDoubleValue) / 10.0d)}, 1)));
    }

    public static String LJFF(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        String string = c0.LJLJJI(str).toString();
        if (w.LJJIIZ(string, "`", false) && w.LJIJ(string, "`", false) && string.length() >= 2) {
            string = string.substring(1, string.length() - 1);
        }
        String strLJLJLLL = c0.LJLJLLL(string, new char[]{',', 65292});
        if (c0.LJJIJIIJI(strLJLJLLL, " ", false)) {
            strLJLJLLL = w.LJJII(strLJLJLLL, " ", "%20", false);
        }
        return c0.LJLJJI(strLJLJLLL).toString();
    }
}
