package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECOspOrderEventSourceSettings;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0j3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79770j3h {
    public static final List<ECOspOrderEventSourceSettings.OSPSourcePageTypeConfig> LIZ;
    public static final boolean LIZIZ;

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECOspOrderEventSourceSettings.ECOspOrderEventSourceConfig eCOspOrderEventSourceConfig = ECOspOrderEventSourceSettings.LIZ;
        ECOspOrderEventSourceSettings.ECOspOrderEventSourceConfig eCOspOrderEventSourceConfig2 = (ECOspOrderEventSourceSettings.ECOspOrderEventSourceConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_publish_order_created_event_source", ECOspOrderEventSourceSettings.ECOspOrderEventSourceConfig.class, eCOspOrderEventSourceConfig);
        if (eCOspOrderEventSourceConfig2 != null) {
            eCOspOrderEventSourceConfig = eCOspOrderEventSourceConfig2;
        }
        LIZ = eCOspOrderEventSourceConfig.typeList;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        LIZIZ = ((IBusinessDependencyService) iECommerceHostServiceLJFF).enableBxgyPageReturn();
    }

    public static boolean LIZ(String str) {
        List<ECOspOrderEventSourceSettings.OSPSourcePageTypeConfig> list;
        if (str == null || str.length() == 0 || (list = LIZ) == null || list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String str2 = ((ECOspOrderEventSourceSettings.OSPSourcePageTypeConfig) it.next()).name;
            if (str2 != null && c0.LJJIJIIJI(str2, str, false) && (!Intrinsics.LJI(str, "buy_x_get_coupon") || LIZIZ)) {
                return true;
            }
        }
        return false;
    }

    public static int LIZIZ(String str) {
        List<ECOspOrderEventSourceSettings.OSPSourcePageTypeConfig> list;
        if (str == null || str.length() == 0 || (list = LIZ) == null || list.isEmpty()) {
            return 0;
        }
        for (ECOspOrderEventSourceSettings.OSPSourcePageTypeConfig oSPSourcePageTypeConfig : list) {
            String str2 = oSPSourcePageTypeConfig.name;
            if (str2 != null && c0.LJJIJIIJI(str2, str, false)) {
                Integer num = oSPSourcePageTypeConfig.promotion_activity_type;
                if (num != null) {
                    return num.intValue();
                }
                return 0;
            }
        }
        return 0;
    }
}
