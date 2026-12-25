package X;

import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* renamed from: X.0czp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212330czp {
    public static String LIZ(String str) {
        String strDecode;
        try {
            strDecode = URLDecoder.decode(str, StandardCharsets.UTF_8.name());
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (030D.isFailure-impl(strDecode)) {
            strDecode = "";
        }
        return strDecode;
    }
}
