package X;

import android.text.TextUtils;
import java.util.Arrays;

/* renamed from: X.0ADr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49210ADr {
    public static boolean LIZ() {
        03Db.LIZJ().LIZ.LIZJ();
        return false;
    }

    public static String LIZIZ(String str, String str2, String str3, EnumC49000ACw enumC49000ACw, String str4, String str5, String[] strArr, String[] strArr2) {
        if (TextUtils.isEmpty(str5)) {
            str5 = "-";
        }
        if (strArr == null) {
            strArr = new String[0];
        }
        if (strArr2 == null) {
            strArr2 = new String[0];
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("engine=");
        sbLIZ.append(str);
        sbLIZ.append(" provider=");
        sbLIZ.append(str2);
        sbLIZ.append(" point=");
        sbLIZ.append(str3);
        sbLIZ.append(" thread=");
        sbLIZ.append(enumC49000ACw);
        sbLIZ.append(" task=");
        sbLIZ.append(str4);
        sbLIZ.append(" biz=");
        sbLIZ.append(str5);
        sbLIZ.append(" deps=");
        sbLIZ.append(Arrays.toString(strArr));
        sbLIZ.append(" resources=");
        sbLIZ.append(Arrays.toString(strArr2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(String str) {
        if (LIZ()) {
            System.err.println(str);
        }
    }
}
