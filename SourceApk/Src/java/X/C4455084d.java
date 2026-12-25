package X;

import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.084d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4455084d {
    public static final boolean LIZ() {
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        return iAppContextService != null && iAppContextService.LIZIZ();
    }

    public static final boolean LIZIZ(Aweme aweme) {
        return aweme != null && aweme.getAwemeType() == 260;
    }
}
