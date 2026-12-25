package X;

import java.net.URI;
import java.net.URISyntaxException;

/* renamed from: X.07Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C348507Bz {
    public static URI LIZ(String str) {
        if (03T3.LJ(str)) {
            return null;
        }
        try {
            int iIndexOf = str.indexOf("?");
            if (iIndexOf > 0) {
                str = str.substring(0, iIndexOf);
            }
            return URI.create(str);
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public static URI LIZIZ(String str) {
        if (03T3.LJ(str)) {
            return null;
        }
        try {
            try {
                return new URI(str);
            } catch (Exception unused) {
                return LIZ(str);
            }
        } catch (URISyntaxException unused2) {
            return URI.create(str.replaceAll("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]", ""));
        }
    }
}
