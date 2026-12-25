package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import com.ss.android.ugc.aweme.search.df.api.top1.SearchTop1ProtocolClassServiceDefaultImpl;

/* renamed from: X.0Gr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C23080Gr5 {
    public static volatile ISearchTop1ProtocolClassService LIZ = LIZ();

    public static ISearchTop1ProtocolClassService LIZ() {
        C23340GrV.LIZ.getClass();
        if (!C23340GrV.LIZIZ.isFeatureAvailable()) {
            return new SearchTop1ProtocolClassServiceDefaultImpl();
        }
        try {
            ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = (ISearchTop1ProtocolClassService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1ProtocolClassService.class, false, false, false, 14, (Object) null);
            return iSearchTop1ProtocolClassService == null ? new SearchTop1ProtocolClassServiceDefaultImpl() : iSearchTop1ProtocolClassService;
        } catch (Throwable unused) {
            return new SearchTop1ProtocolClassServiceDefaultImpl();
        }
    }
}
