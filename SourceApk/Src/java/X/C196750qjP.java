package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.net.URI;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.t8;

/* renamed from: X.0qjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196750qjP {
    public static final int LIZ(int i, int i2) {
        if (i2 <= 0) {
            return 0;
        }
        int i3 = i % i2;
        return i3 < 0 ? i3 + i2 : i3;
    }

    public static final String LIZIZ(String str) {
        String strLJII;
        URI uriLJI = LJI(str);
        if (uriLJI != null && LJ(uriLJI) && (strLJII = LJII(uriLJI.getRawQuery(), "template_id")) != null && (!c0.LJJJJJ(strLJII))) {
            return strLJII;
        }
        return null;
    }

    public static final String LIZJ(String str) {
        String strLJII;
        URI uriLJI = LJI(str);
        if (uriLJI != null && LJFF(uriLJI) && (strLJII = LJII(uriLJI.getRawQuery(), "tab_id")) != null && (!c0.LJJJJJ(strLJII))) {
            return strLJII;
        }
        return null;
    }

    public static final String LIZLLL(String str) {
        URI uriLJI = LJI(str);
        if (uriLJI == null || LJFF(uriLJI) || LJ(uriLJI)) {
            return null;
        }
        String scheme = uriLJI.getScheme();
        if (Intrinsics.LJI(scheme, "aweme")) {
            return str;
        }
        if (Intrinsics.LJI(scheme, "https")) {
            return UriProtector.parse("aweme://webview/").buildUpon().appendQueryParameter("url", str).build().toString();
        }
        return null;
    }

    public static final boolean LJ(URI uri) {
        if (!Intrinsics.LJI(uri.getScheme(), "aweme") || !Intrinsics.LJI(uri.getHost(), "tako")) {
            return false;
        }
        String path = uri.getPath();
        return Intrinsics.LJI(path != null ? c0.LJLJLLL(path, new char[]{'/'}) : null, "/image/edit");
    }

    public static final boolean LJFF(URI uri) {
        if (!Intrinsics.LJI(uri.getScheme(), "aweme") || !Intrinsics.LJI(uri.getHost(), "tako")) {
            return false;
        }
        String path = uri.getPath();
        String strLJLJLLL = path != null ? c0.LJLJLLL(path, new char[]{'/'}) : null;
        return Intrinsics.LJI(strLJLJLLL, "/inspirations") || (Intrinsics.LJI(strLJLJLLL, "/task") && Intrinsics.LJI(LJII(uri.getRawQuery(), "landing"), "inspirations"));
    }

    public static final URI LJI(String str) {
        URI uri;
        try {
            uri = new URI(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        URI uri2 = uri;
        if (uri2 != null && !uri2.isOpaque() && uri2.getRawUserInfo() == null) {
            String host = uri2.getHost();
            if (!(host == null || c0.LJJJJJ(host))) {
                return uri2;
            }
        }
        return null;
    }

    public static final String LJII(String str, String str2) {
        String strDecode;
        String strDecode2;
        if (str == null || str.length() == 0) {
            return null;
        }
        String strName = StandardCharsets.UTF_8.name();
        for (String str3 : c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{t8.a})) {
            if (!(str3.length() == 0)) {
                int iLJJJJ = c0.LJJJJ(str3, '=', 0, false, 6);
                try {
                    strDecode = URLDecoder.decode(iLJJJJ >= 0 ? str3.substring(0, iLJJJJ) : str3, strName);
                    030D.constructor-impl(strDecode);
                } catch (Throwable th) {
                    strDecode = new 030F(th);
                    030D.constructor-impl(strDecode);
                }
                if (030D.isFailure-impl(strDecode)) {
                    strDecode = null;
                }
                if (strDecode != null && Intrinsics.LJI(strDecode, str2)) {
                    try {
                        strDecode2 = URLDecoder.decode(iLJJJJ >= 0 ? str3.substring(iLJJJJ + 1) : "", strName);
                        030D.constructor-impl(strDecode2);
                    } catch (Throwable th2) {
                        strDecode2 = new 030F(th2);
                        030D.constructor-impl(strDecode2);
                    }
                    return 030D.isFailure-impl(strDecode2) ? null : strDecode2;
                }
            }
        }
        return null;
    }
}
