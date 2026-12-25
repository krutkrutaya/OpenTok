package X;

import android.util.Log;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;

/* renamed from: X.0jcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89620jcA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Object obj, String str) {
        LIZIZ(4, str, obj);
    }

    public static void LIZIZ(int i, String str, Object obj) {
        String strLIZIZ;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_pay_enable_built_in_test_alog", false)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (!((IApplicationDependencyService) iECommerceHostServiceLJFF2).isLocalTest()) {
                return;
            }
        }
        try {
            if (03Tx.LIZ(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EcPayment_");
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "EcPayment_Cashier";
            }
            String stackTraceString = obj instanceof Throwable ? Log.getStackTraceString((Throwable) obj) : obj instanceof String ? (String) obj : String.valueOf(obj);
            int length = stackTraceString.length();
            int i2 = 0;
            while (i2 < length) {
                int i3 = i2 + 4096;
                String strSubstring = stackTraceString.substring(i2, i3 > length ? length : i3);
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ2, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService);
                    iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
                }
                ((ILogDependencyService) iECommerceHostServiceLJFF).crashlyticsWrapperLog(i, strLIZIZ, strSubstring);
                i2 = i3;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
