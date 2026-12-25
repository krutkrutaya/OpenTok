package X;

import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.08vD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C659908vD {
    public static final boolean LIZ(Aweme aweme) {
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || 0ILc.LIZ() || ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJIL(aweme)) ? false : true;
    }

    public static final boolean LIZIZ() {
        return !0786.LIZ();
    }
}
