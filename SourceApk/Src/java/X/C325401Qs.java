package X;

import android.text.TextUtils;

/* renamed from: X.01Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C325401Qs {
    public static String LIZ(String str, String... strArr) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        AnonymousClass0167 anonymousClass0167 = AnonymousClass0167.LJIIJJI;
        if (!anonymousClass0167.LJIIJ) {
            return "";
        }
        String strLIZ = ((C495901xb) anonymousClass0167.LIZ()).LIZ(str);
        if (strLIZ == null || !strLIZ.contains("{the_field}") || strArr.length <= 0) {
            return strLIZ;
        }
        return strLIZ.replace("{the_field}", ((C495901xb) anonymousClass0167.LIZ()).LIZ(strArr[0]));
    }
}
