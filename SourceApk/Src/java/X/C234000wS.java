package X;

import android.text.TextUtils;

/* renamed from: X.00wS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C234000wS {
    public static C234100wT LIZ(int i, String str) {
        String strLIZIZ;
        if (TextUtils.isEmpty(str)) {
            strLIZIZ = "network error";
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("network error:");
            sbLIZ.append(str);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        return new C234100wT(false, i, 21105, "", strLIZIZ, 91);
    }
}
