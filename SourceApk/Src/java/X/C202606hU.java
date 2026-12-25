package X;

import android.os.Build;
import android.text.TextUtils;

/* renamed from: X.06hU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C202606hU {
    public static AbstractC203506hd LIZ;

    public static AbstractC203506hd LIZ() {
        C204106hj c204106hj = new C204106hj();
        if (!TextUtils.isEmpty(c204106hj.LIZIZ)) {
            String lowerCase = c204106hj.LIZIZ.toLowerCase(AbstractC203506hd.LIZ);
            if (lowerCase.startsWith("emotionui") || lowerCase.startsWith("magicui")) {
                return c204106hj;
            }
        }
        try {
            String str = Build.BRAND;
            if (!TextUtils.isEmpty(str)) {
                if (str.toLowerCase(AbstractC203506hd.LIZ).startsWith("huawei")) {
                    return c204106hj;
                }
            }
        } catch (Throwable unused) {
        }
        try {
            String str2 = Build.MANUFACTURER;
            if (!TextUtils.isEmpty(str2)) {
                if (str2.toLowerCase(AbstractC203506hd.LIZ).startsWith("huawei")) {
                    return c204106hj;
                }
            }
        } catch (Throwable unused2) {
        }
        AbstractC203506hd abstractC203506hd = new AbstractC203506hd() { // from class: X.06hn
            public final String LIZIZ = C202606hU.LIZJ("ro.miui.ui.version.name");

            @Override // X.AbstractC203506hd
            public final String LIZ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("miui_");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append("_");
                sbLIZ.append(Build.VERSION.INCREMENTAL);
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        try {
            Class.forName("miui.os.Build");
            return abstractC203506hd;
        } catch (Throwable unused3) {
            07Ue r2 = new 07Ue();
            if (!TextUtils.isEmpty(r2.LIZIZ) && r2.LIZIZ.toLowerCase(AbstractC203506hd.LIZ).contains("funtouch")) {
                return r2;
            }
            083R r22 = new 083R();
            String str3 = Build.MANUFACTURER;
            if (!TextUtils.isEmpty(str3) && str3.toLowerCase(AbstractC203506hd.LIZ).contains("oppo")) {
                return r22;
            }
            0AAi r23 = new 0AAi();
            String str4 = Build.DISPLAY;
            if (!TextUtils.isEmpty(str4) && str4.toLowerCase(AbstractC203506hd.LIZ).contains("flyme")) {
                return r23;
            }
            if (!TextUtils.isEmpty(Build.USER) && Build.USER.equals("flyme")) {
                return r23;
            }
            0AAm r1 = new 0AAm();
            if (!TextUtils.isEmpty(r1.LIZIZ)) {
                return r1;
            }
            0AAo r24 = new 0AAo();
            StringBuilder sbLIZ = 02y4.LIZ();
            String str5 = Build.BRAND;
            sbLIZ.append(str5);
            sbLIZ.append(str3);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!TextUtils.isEmpty(strLIZIZ) && strLIZIZ.toLowerCase(AbstractC203506hd.LIZ).contains("sony")) {
                return r24;
            }
            0AAr r25 = new 0AAr();
            if (!TextUtils.isEmpty(str4) && str4.toLowerCase(AbstractC203506hd.LIZ).contains("amigo")) {
                return r25;
            }
            0AAt r26 = new 0AAt();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str3);
            sbLIZ2.append(str5);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (!TextUtils.isEmpty(strLIZIZ2)) {
                String lowerCase2 = strLIZIZ2.toLowerCase(AbstractC203506hd.LIZ);
                if (lowerCase2.contains("360") || lowerCase2.contains("qiku")) {
                    return r26;
                }
            }
            return new 0AAy();
        }
    }

    public static String LIZIZ() {
        if (LIZ == null) {
            synchronized (AbstractC203506hd.class) {
                if (LIZ == null) {
                    LIZ = LIZ();
                }
            }
        }
        return LIZ.LIZ();
    }

    public static String LIZJ(String str) {
        try {
            return (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
        } catch (Exception unused) {
            return "";
        }
    }
}
