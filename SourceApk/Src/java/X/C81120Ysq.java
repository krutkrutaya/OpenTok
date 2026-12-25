package X;

import java.net.URLEncoder;

/* renamed from: X.0Ysq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81120Ysq {
    public static final String LIZ(String str) {
        String strEncode;
        try {
            strEncode = URLEncoder.encode(str, "UTF-8");
            030D.constructor-impl(strEncode);
        } catch (Throwable th) {
            strEncode = new 030F(th);
            030D.constructor-impl(strEncode);
        }
        if (030D.exceptionOrNull-impl(strEncode) == null) {
            str = strEncode;
        }
        return str;
    }
}
