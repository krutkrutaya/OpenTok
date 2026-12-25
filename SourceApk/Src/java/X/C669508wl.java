package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.SearchVisualSearchServiceDefaultImpl;
import kotlin.Unit;

/* renamed from: X.08wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C669508wl {
    public static final C669508wl LIZ = new C669508wl();
    public static volatile ISearchVisualSearchService LIZIZ = LIZ(true);

    public static ISearchVisualSearchService LIZ(boolean z) {
        Object c030f;
        boolean zIsFeatureAvailable;
        Object c030f2;
        try {
            try {
                c030f = (ISearchVisualSearchService) PluggableExtentionKt.pluggableSpi$default(ISearchVisualSearchService.class, false, false, false, 14, (Object) null);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            ISearchVisualSearchService iSearchVisualSearchService = (ISearchVisualSearchService) c030f;
            if (iSearchVisualSearchService != null) {
                try {
                    zIsFeatureAvailable = iSearchVisualSearchService.isFeatureAvailable();
                } catch (Throwable th2) {
                    c030f2 = new C030F(th2);
                    C030D.m2constructorimpl(c030f2);
                }
            } else {
                zIsFeatureAvailable = false;
            }
            c030f2 = Boolean.valueOf(zIsFeatureAvailable);
            C030D.m2constructorimpl(c030f2);
            Boolean bool = Boolean.FALSE;
            if (C030D.m7isFailureimpl(c030f2)) {
                c030f2 = bool;
            }
            if (((Boolean) c030f2).booleanValue()) {
                return iSearchVisualSearchService == null ? new SearchVisualSearchServiceDefaultImpl() : iSearchVisualSearchService;
            }
            if (z) {
                try {
                    0Afd.LIZIZ.LIZJ();
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th3) {
                    C030D.m2constructorimpl(new C030F(th3));
                }
            }
            return new SearchVisualSearchServiceDefaultImpl();
        } catch (Throwable unused) {
            return new SearchVisualSearchServiceDefaultImpl();
        }
    }
}
