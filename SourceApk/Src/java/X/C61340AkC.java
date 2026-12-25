package X;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.0AkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61340AkC {
    public static final String LIZ;
    public static final C61370AkF LIZIZ;
    public static final String LIZJ;
    public static String LIZLLL;

    static {
        String strLIZ;
        String strValueOf = String.valueOf(Build.VERSION.SDK);
        LIZ = strValueOf;
        LIZIZ = new C61370AkF();
        LIZJ = strValueOf;
        try {
            strLIZ = LIZ();
        } catch (Throwable unused) {
            strLIZ = null;
        }
        if (03T3.LJ(strLIZ)) {
            strLIZ = LIZ;
        }
        LIZJ = strLIZ;
    }

    public static String LIZ() {
        boolean z;
        try {
            String strLIZIZ = LIZIZ("ro.build.version.emui");
            LIZLLL = strLIZIZ;
            boolean zLJ = 03T3.LJ(strLIZIZ);
            if (!zLJ) {
                LIZLLL = LIZLLL.toLowerCase();
            }
            z = !zLJ;
        } catch (Exception unused) {
            z = false;
        }
        if (z) {
            if (03T3.LJ(LIZLLL)) {
                LIZLLL = LIZIZ("ro.build.version.emui");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZLLL);
            sbLIZ.append("_");
            sbLIZ.append(Build.DISPLAY);
            String lowerCase = 02y4.LIZIZ(sbLIZ).toLowerCase();
            return !03T3.LJ(lowerCase) ? lowerCase.toLowerCase() : LIZ;
        }
        String strLIZIZ2 = LIZIZ("ro.vivo.os.build.display.id");
        if (!03T3.LJ(strLIZIZ2) && strLIZIZ2.toLowerCase().contains("funtouch")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LIZIZ("ro.vivo.os.build.display.id"));
            sbLIZ2.append("_");
            sbLIZ2.append(LIZIZ("ro.vivo.product.version"));
            return 02y4.LIZIZ(sbLIZ2).toLowerCase();
        }
        String str = Build.MANUFACTURER;
        if (!(!03T3.LJ(str) ? str.toLowerCase().contains("oppo") : false) && !LIZLLL()) {
            if (!039I.LJII()) {
                return LIZ;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("miui_");
            sbLIZ3.append(LIZIZ("ro.miui.ui.version.name"));
            sbLIZ3.append("_");
            sbLIZ3.append(Build.VERSION.INCREMENTAL);
            return 02y4.LIZIZ(sbLIZ3).toLowerCase();
        }
        if (!(03T3.LJ(str) ? false : str.toLowerCase().contains("oppo")) && !LIZLLL()) {
            return LIZ;
        }
        String strLIZIZ3 = LIZIZ("ro.build.version.opporom");
        if (TextUtils.isEmpty(strLIZIZ3)) {
            strLIZIZ3 = LIZIZ("ro.build.version.oplusrom");
        }
        if (TextUtils.isEmpty(strLIZIZ3)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("AOSP_ro.build.version.release_");
            sbLIZ4.append(Build.DISPLAY);
            return 02y4.LIZIZ(sbLIZ4).toLowerCase();
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("coloros_");
        sbLIZ5.append(strLIZIZ3);
        sbLIZ5.append("_");
        sbLIZ5.append(Build.DISPLAY);
        return 02y4.LIZIZ(sbLIZ5).toLowerCase();
    }

    public static String LIZIZ(String str) {
        return LIZIZ.LIZ(str);
    }

    public static boolean LIZJ() {
        if (!039I.LJII()) {
            return false;
        }
        try {
            return CastIntegerProtector.parseInt(LIZIZ("ro.miui.ui.version.name").substring(1)) >= 12;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LIZLLL() {
        String str = Build.MANUFACTURER;
        if (03T3.LJ(str)) {
            return false;
        }
        return str.toLowerCase().contains("realme");
    }
}
