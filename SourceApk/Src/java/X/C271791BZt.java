package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;

/* renamed from: X.1BZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271791BZt {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(02LM r2) {
        if (((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJIL(r2)) {
            return false;
        }
        ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJIJJLI();
        return true;
    }
}
