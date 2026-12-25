package X;

import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0BvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85790BvD {
    public static final 02zH LIZ = 02zF.LIZJ(new C85820BvG());

    public static boolean LIZ() {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, null);
        if (iDeepLinkService == null || !iDeepLinkService.LJJJJLI()) {
            return ((Boolean) LIZ.getValue()).booleanValue();
        }
        return false;
    }
}
