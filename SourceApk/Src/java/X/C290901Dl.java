package X;

import android.net.Uri;
import java.io.IOException;

/* renamed from: X.01Dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C290901Dl {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Uri uri) throws IOException {
        try {
            StringBuilder sb = new StringBuilder();
            String scheme = uri.getScheme();
            String host = uri.getHost();
            int port = uri.getPort();
            if (host != null) {
                if (scheme != null) {
                    sb.append(scheme);
                    sb.append("://");
                }
                sb.append(host);
                if (port > 0) {
                    sb.append(':');
                    sb.append(port);
                }
            }
            return sb.toString();
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("#parseUrl fail uri=");
            sbLIZ.append(uri);
            throw new IOException(C753602y4.LIZIZ(sbLIZ), th);
        }
    }
}
