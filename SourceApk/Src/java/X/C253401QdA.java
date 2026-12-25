package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1QdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253401QdA {
    public static boolean LIZ(String str) {
        if (!LIZLLL(str)) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        069z r4 = 069x.LIZ;
        if (r4.LJIILJJIL == null) {
            r4.LJIILJJIL = new 06J9("share_url_short_white_list", new HashSet());
        }
        Set set = (Set) r4.LJIILJJIL.LIZ();
        if (!set.isEmpty()) {
            return set.contains(uri.getHost());
        }
        IDeepLinkService iDeepLinkService = (IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class);
        return 13JV.LIZ.contains(uri.getHost()) || iDeepLinkService.LL(uri) || iDeepLinkService.LJLZ(uri.getHost(), uri.getPath());
    }

    public static boolean LIZIZ(String str) {
        return (!TextUtils.isEmpty(str) && (str.startsWith("snssdk1180") || str.startsWith("snssdk1233") || str.startsWith("snssdk473824") || str.startsWith("snssdk567753"))) || str.startsWith("snssdk259");
    }

    public static boolean LIZJ(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("ttschema://view_grade_resource");
    }

    public static boolean LIZLLL(String str) {
        if (str == null) {
            return false;
        }
        return PatternProtector.compile("(https?|http)://[-A-Za-z0-9+&@#/%?=~_|!:,.;]+[-A-Za-z0-9+&@#/%=~_|]").matcher(str).find();
    }
}
