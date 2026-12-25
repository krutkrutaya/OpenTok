package X;

import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;

/* renamed from: X.1QeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254211QeT {
    public static Aweme LIZ() {
        IFeedService iFeedServiceLIZ;
        07YW r0;
        Aweme awemeLIZLLL;
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null && (r0 = iFeedServiceLIZ.LIZJ()) != null && (awemeLIZLLL = r0.LIZLLL()) != null) {
            return awemeLIZLLL;
        }
        0FSZ r02 = C101120Ive.LIZ();
        if (r02 != null) {
            return r02.LJIIL;
        }
        return null;
    }
}
