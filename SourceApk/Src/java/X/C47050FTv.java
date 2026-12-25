package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.w;

/* renamed from: X.0FTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47050FTv {
    public static final String LIZ(String str) {
        String string;
        if (str == null) {
            return "";
        }
        Uri uriLJ = LJ(str);
        if (w.LJJIIZ(str, "http", false) || w.LJJIIZ(str, "lynxview", false)) {
            if (!uriLJ.isHierarchical()) {
                return uriLJ.toString();
            }
            try {
                string = uriLJ.buildUpon().clearQuery().toString();
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            String string2 = uriLJ.toString();
            if (030D.isFailure-impl(string)) {
                string = string2;
            }
            return string;
        }
        String strLIZJ = LIZJ(uriLJ, "url");
        if (strLIZJ == null) {
            strLIZJ = LIZJ(uriLJ, "surl");
        }
        if (LIZLLL(strLIZJ)) {
            return LIZ(strLIZJ);
        }
        String strLIZJ2 = LIZJ(uriLJ, "channel");
        String strLIZJ3 = LIZJ(uriLJ, "bundle");
        if (!LIZLLL(strLIZJ2) || !LIZLLL(strLIZJ3)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynxview://");
        sbLIZ.append(strLIZJ2);
        sbLIZ.append('/');
        sbLIZ.append(strLIZJ3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZIZ(String str) {
        Uri uriLJ = LJ(str);
        String strLIZJ = LIZJ(uriLJ, "url");
        if (strLIZJ != null) {
            return strLIZJ;
        }
        String strLIZJ2 = LIZJ(uriLJ, "surl");
        return strLIZJ2 != null ? strLIZJ2 : str;
    }

    public static final String LIZJ(Uri uri, String str) {
        String strLIZIZ;
        try {
            strLIZIZ = 0C2j.LIZIZ(uri, str);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        return strLIZIZ;
    }

    public static final boolean LIZLLL(String str) {
        return str != null && str.length() > 0;
    }

    public static final Uri LJ(String str) {
        Uri uri;
        if (str == null) {
            return Uri.EMPTY;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        Uri uri2 = Uri.EMPTY;
        if (030D.isFailure-impl(uri)) {
            uri = uri2;
        }
        return uri;
    }
}
