package X;

import android.text.TextUtils;

/* renamed from: X.0FNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45460FNs {
    public static String LIZ(041p r7) {
        String str;
        String str2 = r7.LJJJLZIJ;
        if (!TextUtils.isEmpty(r7.p2)) {
            str2 = r7.p2;
        }
        String str3 = "%26bti%3D";
        if (str2.indexOf("%26bti%3D") == -1) {
            str3 = "&bti=";
            str = "&";
        } else {
            str = "%26";
        }
        int iIndexOf = str2.indexOf(str3);
        if (iIndexOf == -1) {
            return null;
        }
        try {
            int iIndexOf2 = str2.indexOf(str, str3.length() + iIndexOf);
            if (iIndexOf2 == -1 || iIndexOf2 <= iIndexOf) {
                return null;
            }
            return str2.substring(iIndexOf + str3.length(), iIndexOf2);
        } catch (Exception unused) {
            return null;
        }
    }
}
