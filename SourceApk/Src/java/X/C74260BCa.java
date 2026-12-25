package X;

import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74260BCa extends 02zD implements Function0<ICRouterAdapterService> {
    public C74260BCa() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICRouterAdapterService.class);
    }
}
