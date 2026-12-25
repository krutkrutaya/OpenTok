package X;

import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263541QtW {
    public final CRouterCoreModel LIZ;
    public final AbstractC262531Qrt LIZIZ;
    public final Map<String, Object> LIZJ;

    public /* synthetic */ C263541QtW(CRouterCoreModel cRouterCoreModel, AbstractC262531Qrt abstractC262531Qrt, int i) {
        this((i & 1) != 0 ? null : cRouterCoreModel, (i & 2) != 0 ? ((ICRouterAdapterDelegate) ServiceManager.get().getService(ICRouterAdapterDelegate.class)).LJIIL() : abstractC262531Qrt, (i & 4) != 0 ? new LinkedHashMap() : null);
    }

    public C263541QtW(CRouterCoreModel cRouterCoreModel, AbstractC262531Qrt abstractC262531Qrt, Map<String, Object> map) {
        this.LIZ = cRouterCoreModel;
        this.LIZIZ = abstractC262531Qrt;
        this.LIZJ = map;
    }
}
