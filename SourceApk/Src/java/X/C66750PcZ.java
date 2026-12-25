package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0PcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66750PcZ implements InterfaceC66740PcY {
    public static final C66750PcZ LIZ = new C66750PcZ();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C66770Pcb());
    public static final 02zH LIZJ = 02zF.LIZJ(new C66760Pca());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C66780Pcc());
    public static final 02zH LJ = 02zF.LIZJ(new C66790Pcd());

    @Override // X.InterfaceC66740PcY
    public final 0v43 LIZ() {
        return (0v43) LIZIZ.getValue();
    }

    @Override // X.InterfaceC66740PcY
    public final 0ZYH LIZIZ() {
        return (0ZYH) LIZLLL.getValue();
    }

    @Override // X.InterfaceC66740PcY
    public final 0v3J LIZJ() {
        return (0v3J) LJ.getValue();
    }

    @Override // X.InterfaceC66740PcY
    public final Context getApplicationContext() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        return ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
    }
}
