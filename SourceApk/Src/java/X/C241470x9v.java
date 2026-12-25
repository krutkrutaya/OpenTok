package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import zu4.m;

/* renamed from: X.0x9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241470x9v {
    public static final boolean LIZ() {
        return (LIZIZ() <= 0 || 04Lo.LIZ().getAccountService().isChildrenMode() || ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILIIL().disableEffectSearch) ? false : true;
    }

    public static final int LIZIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_effects_panel_support_search", true);
    }
}
