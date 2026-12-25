package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcMobSpliceCheckNetworkInterceptSetting;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONObject;

/* renamed from: X.0TMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204020TMa {
    public static final C204020TMa LIZ = new C204020TMa();
    public static final C204030TMb<String, JSONObject> LIZIZ;

    static {
        EcMobSpliceCheckNetworkInterceptSetting.LIZ.getClass();
        02zH r2 = EcMobSpliceCheckNetworkInterceptSetting.LIZJ;
        LIZIZ = new C204030TMb<>(((EcMobSpliceCheckNetworkInterceptSetting.InterceptSetting) r2.getValue()).maxCapacity, ((EcMobSpliceCheckNetworkInterceptSetting.InterceptSetting) r2.getValue()).limitSize);
    }

    public final synchronized void LIZ(String str, JSONObject jSONObject) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C204030TMb<String, JSONObject> c204030TMb = LIZIZ;
        c204030TMb.LIZLLL(str, jSONObject);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService);
            iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("save key: ");
        sbLIZ.append(str);
        sbLIZ.append(", queue size: ");
        sbLIZ.append(c204030TMb.LJ());
        sbLIZ.append(", data size: ");
        sbLIZ.append(c204030TMb.LIZIZ());
        ((ILogDependencyService) iECommerceHostServiceLJFF).commonLogI("SpliceDebug_DM", C753602y4.LIZIZ(sbLIZ));
    }
}
