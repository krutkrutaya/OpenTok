package X;

import android.net.Uri;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.db;

/* renamed from: X.1I0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0L {
    public static int LIZ(Uri uri) {
        int port = uri.getPort();
        if (port >= 0) {
            return port;
        }
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
        if (Intrinsics.LJI(lowerCase, "https")) {
            return 443;
        }
        return Intrinsics.LJI(lowerCase, db.a) ? 80 : -1;
    }
}
