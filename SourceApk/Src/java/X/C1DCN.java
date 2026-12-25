package X;

import android.app.Application;
import com.bytedance.forest.Forest;
import com.ss.android.ugc.aweme.ecommerce.ab.EcVmSdkConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DCN {
    public static final Forest LIZ;

    static {
        Forest forest;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        IECommerceHostService iECommerceHostServiceLJFF5;
        String strLIZ = LIZ();
        if (strLIZ != null) {
            04Zx r0 = 04Zx.LIZ;
            Application applicationLIZ = C05tD.LIZ();
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
                04au.LIZ(jLIZIZ, IHybridDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
            }
            String geckoHost = ((IHybridDependencyService) iECommerceHostServiceLJFF).getGeckoHost();
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            Long lValueOf = Long.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getAppId());
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                iECommerceHostServiceLJFF3 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, iECommerceHostServiceLJFF3);
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
            }
            String strValueOf = String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF3).getVersionInfo().LIZIZ);
            if (04Zx.LIZLLL()) {
                long jLIZIZ4 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF4 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ4, IAccountDependencyService.class, iECommerceHostServiceLJFF4);
            } else {
                iECommerceHostServiceLJFF4 = 04au.LJFF(IAccountDependencyService.class);
            }
            String deviceId = ((IAccountDependencyService) iECommerceHostServiceLJFF4).getDeviceId();
            if (deviceId == null) {
                deviceId = "";
            }
            if (04Zx.LIZLLL()) {
                long jLIZIZ5 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF5 = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ5, ILocationDependencyService.class, iECommerceHostServiceLJFF5);
            } else {
                iECommerceHostServiceLJFF5 = 04au.LJFF(ILocationDependencyService.class);
            }
            C06DV c06dv = new C06DV(geckoHost, new C06DJ(strLIZ, "offlineX", lValueOf, strValueOf, deviceId, ((ILocationDependencyService) iECommerceHostServiceLJFF5).getCurrentRegionCode(), false, 192), 4);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECForest-");
            sbLIZ.append(strLIZ);
            c06dv.LJFF = 02y4.LIZIZ(sbLIZ);
            forest = new Forest(applicationLIZ, c06dv);
        } else {
            forest = null;
        }
        LIZ = forest;
    }

    public static String LIZ() {
        04Zx r0 = 04Zx.LIZ;
        return (C05tD.LIZJ() && Intrinsics.LJI(C05tD.LIZIZ(), "local_test")) ? 0ByE.LIZ().switchConfig.masterSwitch ? 0ByE.LIZ().vmsdkConfig.accessKeyPPE : EcVmSdkConfigSettings.LIZ().accessKeyPPE : 0ByE.LIZ().switchConfig.masterSwitch ? 0ByE.LIZ().vmsdkConfig.accessKeyOnline : EcVmSdkConfigSettings.LIZ().accessKeyOnline;
    }
}
