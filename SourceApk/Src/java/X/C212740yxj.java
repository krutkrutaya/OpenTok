package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IM2PlatformDebugService;
import com.ss.android.ugc.aweme.service.IZeroRatingDebugService;

/* renamed from: X.0yxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212740yxj {
    public static IZeroRatingDebugService LIZ() {
        IM2PlatformDebugService iM2PlatformDebugService = (IM2PlatformDebugService) PluggableExtentionKt.pluggableSpi$default(IM2PlatformDebugService.class, false, false, false, 14, (Object) null);
        if (iM2PlatformDebugService != null) {
            return iM2PlatformDebugService.LIZ();
        }
        return null;
    }
}
