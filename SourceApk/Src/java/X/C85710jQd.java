package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.policy.UserTrustCell;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0jQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85710jQd {
    public static void LIZ(View view, boolean z, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (str == null) {
            return;
        }
        UserTrustCell.LLJJJJLIIL.getClass();
        HashMap mapLIZ = C0jYD.LIZ(z);
        C0jQY c0jQY = C0jQY.LIZ;
        Context context = view.getContext();
        c0jQY.getClass();
        Pair pairLIZ = C0jQY.LIZ(context);
        mapLIZ.put(pairLIZ.getFirst(), pairLIZ.getSecond());
        mapLIZ.put("target_handler", "pipo_hybrid");
        mapLIZ.put("disable_auto_append_crossplatform_plugin", "1");
        String string = C0jD4.LIZJ(str, mapLIZ).build().toString();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).bulletStart(view.getContext(), string, (String) null, (Bundle) null);
    }
}
