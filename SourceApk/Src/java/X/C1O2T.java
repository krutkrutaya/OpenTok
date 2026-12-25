package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1O2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O2T extends 02zD implements Function1<IEcomSecApi, Unit> {
    public static final /* synthetic */ int LL = 0;

    static {
        new C1O2T();
    }

    public C1O2T() {
        super(1);
    }

    public final Object invoke(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IEcomSecApi iEcomSecApi = (IEcomSecApi) obj;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        iEcomSecApi.LIZIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication());
        return Unit.LIZ;
    }
}
