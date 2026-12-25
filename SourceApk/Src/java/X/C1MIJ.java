package X;

import android.app.Activity;
import android.text.TextUtils;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Set;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.text.w;

/* renamed from: X.1MIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MIJ {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(334));

    public static boolean LIZ(String str) {
        if (str.length() == 0) {
            return false;
        }
        if (!144D.LIZIZ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("http://");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        try {
            URI uri = new URI(str);
            if (uri.getHost() == null) {
                return false;
            }
            for (String str2 : (Set) LIZ.getValue()) {
                if (!TextUtils.equals(uri.getHost(), str2)) {
                    String host = uri.getHost();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('.');
                    sbLIZ2.append(str2);
                    if (w.LJIJ(host, 02y4.LIZIZ(sbLIZ2), false)) {
                    }
                }
                return true;
            }
            return false;
        } catch (URISyntaxException unused) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("illegal char in url: ");
            sbLIZ3.append(str);
            C06BL.LIZ("AmazonDomainHelper", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
    }

    public static void LIZIZ(String str, C1MI4 c1mi4) {
        Activity activityLJ = 04Dy.LJ();
        if (activityLJ != null) {
            if (!144D.LIZIZ(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("http://");
                sbLIZ.append(str);
                str = 02y4.LIZIZ(sbLIZ);
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("amazon link open in browser ");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            boolean zLIZIZ = 1PqZ.LIZIZ(activityLJ, str);
            if (c1mi4 != null) {
                if (c1mi4.LIZ) {
                    C1MI5.LIZIZ(zLIZIZ ? 1 : 0, c1mi4.LIZIZ, true);
                } else {
                    C1MI5.LIZLLL(zLIZIZ ? 1 : 0, c1mi4.LIZIZ, true);
                }
            }
        }
    }
}
