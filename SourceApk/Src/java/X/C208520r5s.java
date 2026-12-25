package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.w;

/* renamed from: X.0r5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208520r5s {
    public static final /* synthetic */ int LIZ = 0;

    public static C208530r5t LIZ(Uri uri) {
        if (uri == null) {
            return null;
        }
        try {
            String string = uri.buildUpon().clearQuery().toString();
            if (w.LJJIIZ(string, "/data/", false) || w.LJJIIZ(string, "local_file://", false)) {
                return new C208530r5t(string, null, UriProtector.getQueryParameterNames(uri));
            }
            if (uri.getScheme() == null && uri.getHost() == null) {
                return new C208530r5t(string, "", UriProtector.getQueryParameterNames(uri));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            String scheme = uri.getScheme();
            if (scheme == null) {
                scheme = "";
            }
            sbLIZ.append(scheme);
            sbLIZ.append("://");
            String host = uri.getHost();
            sbLIZ.append(host != null ? host : "");
            return new C208530r5t(02y4.LIZIZ(sbLIZ), uri.getPath(), UriProtector.getQueryParameterNames(uri));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
