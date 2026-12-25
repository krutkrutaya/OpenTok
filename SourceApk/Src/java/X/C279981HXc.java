package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.settings.PnsOpenThirdWebModel;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.text.w;

/* renamed from: X.1HXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279981HXc {
    public static final PnsOpenThirdWebModel LIZ = new PnsOpenThirdWebModel(null, null, 3, null);

    public static boolean LIZ(Uri uri, List list) {
        String lowerCase;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            String host = uri.getHost();
            if (host != null && (lowerCase = host.toLowerCase(Locale.ROOT)) != null && w.LJIJ(lowerCase, str, false)) {
                return true;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('.');
            sbLIZ.append(host);
            if (w.LJIJ(C753602y4.LIZIZ(sbLIZ).toLowerCase(Locale.ROOT), str, false)) {
                return true;
            }
        }
        return false;
    }
}
