package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Set;
import kotlin.text.w;

/* renamed from: X.0r5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208500r5q {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0r5r] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0r5r] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0r5r] */
    public static C208510r5r LIZ(Uri uri) {
        final String str = null;
        if (uri == null) {
            return null;
        }
        try {
            final String string = uri.buildUpon().clearQuery().toString();
            if (w.LJJIIZ(string, "/data/", false) || w.LJJIIZ(string, "local_file://", false)) {
                final Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                return new Object(string, str, queryParameterNames) { // from class: X.0r5r
                    public final String LIZ;
                    public final String LIZIZ;
                    public final Set<String> LIZJ;

                    {
                        this.LIZ = string;
                        this.LIZIZ = str;
                        this.LIZJ = queryParameterNames;
                    }
                };
            }
            if (uri.getScheme() == null && uri.getHost() == null) {
                final String str2 = "";
                final Set queryParameterNames2 = UriProtector.getQueryParameterNames(uri);
                return new Object(string, str2, queryParameterNames2) { // from class: X.0r5r
                    public final String LIZ;
                    public final String LIZIZ;
                    public final Set<String> LIZJ;

                    {
                        this.LIZ = string;
                        this.LIZIZ = str2;
                        this.LIZJ = queryParameterNames2;
                    }
                };
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(uri.getScheme());
            sbLIZ.append("://");
            sbLIZ.append(uri.getHost());
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            final String path = uri.getPath();
            final Set queryParameterNames3 = UriProtector.getQueryParameterNames(uri);
            return new Object(strLIZIZ, path, queryParameterNames3) { // from class: X.0r5r
                public final String LIZ;
                public final String LIZIZ;
                public final Set<String> LIZJ;

                {
                    this.LIZ = strLIZIZ;
                    this.LIZIZ = path;
                    this.LIZJ = queryParameterNames3;
                }
            };
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static C208510r5r LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        try {
            return LIZ(UriProtector.parse(str));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
