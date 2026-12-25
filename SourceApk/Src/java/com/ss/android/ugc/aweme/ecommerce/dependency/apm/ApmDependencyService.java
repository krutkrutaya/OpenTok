package com.ss.android.ugc.aweme.ecommerce.dependency.apm;

import X.03T9;
import X.0TNg;
import X.0TOQ;
import X.AbstractC132406Qw;
import X.C06QH;
import X.C06QR;
import X.C06R6;
import X.C06UZ;
import X.C131106Qj;
import X.C131206Qk;
import X.C142506Ut;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ApmDependencyService implements IApmDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService() {
        Object apmDependencyService;
        apmDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService;
        if (apmDependencyService == null) {
            apmDependencyService = new ApmDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService = apmDependencyService;
        }
        return apmDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IApmDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService();
    }

    public void initService() {
    }

    public void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        03T9.LJI(str, jSONObject, jSONObject2, jSONObject3);
    }

    public void monitorStatusRate(String str, int i, JSONObject jSONObject) {
        03T9.LJIIJJI(str, i, jSONObject);
    }

    public String newNetworkTraceparent() {
        try {
            AbstractC132406Qw abstractC132406QwLIZ = C142506Ut.LIZ != null ? C131106Qj.LIZ("test", C06QH.BATCH, C06QR.PARALLEL_WRAPPER_MODE, false, new 0TOQ(C142506Ut.LIZ), null) : C131106Qj.LIZ("test", C06QH.BATCH, C06QR.PARALLEL_WRAPPER_MODE, false, new 0TNg(C06R6.LIZIZ()), null);
            if (abstractC132406QwLIZ != null) {
                abstractC132406QwLIZ.start();
            }
            if (abstractC132406QwLIZ == null) {
                return "";
            }
            C06UZ c06uzLIZLLL = abstractC132406QwLIZ.LIZLLL();
            String strLJJIIJZLJL = c06uzLIZLLL.LJJIIJZLJL();
            c06uzLIZLLL.LIZIZ();
            return strLJJIIJZLJL;
        } catch (Throwable unused) {
            return "";
        }
    }

    public String newTrackingTraceparent() {
        String strLJJIIJZLJL;
        try {
            AbstractC132406Qw abstractC132406QwLIZ = C131106Qj.LIZ("ec_event_tracking", C06QH.BATCH, C06QR.PARALLEL_WRAPPER_MODE, false, C131206Qk.LIZ, null);
            if (abstractC132406QwLIZ != null) {
                abstractC132406QwLIZ.start();
            }
            if (abstractC132406QwLIZ != null) {
                C06UZ c06uzLIZLLL = abstractC132406QwLIZ.LIZLLL();
                strLJJIIJZLJL = c06uzLIZLLL.LJJIIJZLJL();
                c06uzLIZLLL.LIZIZ();
            } else {
                strLJJIIJZLJL = "";
            }
            C142506Ut.LIZ = strLJJIIJZLJL;
            return strLJJIIJZLJL;
        } catch (Throwable unused) {
            return "";
        }
    }
}
