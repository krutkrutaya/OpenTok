package X;

import android.text.TextUtils;

/* renamed from: X.08Sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C509708Sv {
    public static int LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (str.startsWith("http:")) {
            return 1;
        }
        if (str.startsWith("https:")) {
            return 2;
        }
        if (str.startsWith("mdl:")) {
            return 3;
        }
        return str.startsWith("/") ? 4 : -1;
    }
}
