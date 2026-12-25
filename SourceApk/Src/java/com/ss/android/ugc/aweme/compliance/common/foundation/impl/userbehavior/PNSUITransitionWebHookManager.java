package com.ss.android.ugc.aweme.compliance.common.foundation.impl.userbehavior;

import X.02zF;
import X.02zH;
import X.0rHu;
import X.C107606Hi;
import X.C107806Hk;
import X.InterfaceC347407Bo;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebNavigationService;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PNSUITransitionWebHookManager implements SparkSecurityWebNavigationService, SparkSecurityLynxService {
    public static final PNSUITransitionWebHookManager LIZ = new PNSUITransitionWebHookManager();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(54));

    public static void LIZ(C107806Hk c107806Hk) {
        CopyOnWriteArrayList<0rHu> copyOnWriteArrayListLIZJ;
        String strValueOf = String.valueOf(c107806Hk.LJFF.get("URL"));
        InterfaceC347407Bo interfaceC347407Bo = (InterfaceC347407Bo) LIZIZ.getValue();
        if (interfaceC347407Bo == null || (copyOnWriteArrayListLIZJ = interfaceC347407Bo.LIZJ()) == null) {
            return;
        }
        Iterator<0rHu> it = copyOnWriteArrayListLIZJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ((String) null, strValueOf);
        }
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService
    public C107606Hi handleLynxTemplateVerify(C107806Hk c107806Hk) {
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebNavigationService
    public C107606Hi handleWebViewWillStartNavigation(C107806Hk c107806Hk) {
        LIZ(c107806Hk);
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService
    public C107606Hi handleWillLoadLynxTemplateWithEvent(C107806Hk c107806Hk) {
        LIZ(c107806Hk);
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService
    public boolean interceptable() {
        return false;
    }

    public final void registerWebHook() {
        SparkSecurityServiceCenter sparkSecurityServiceCenter = SparkSecurityServiceCenter.INSTANCE;
        sparkSecurityServiceCenter.registerService(SparkSecurityWebNavigationService.class, this);
        sparkSecurityServiceCenter.registerService(SparkSecurityLynxService.class, this);
    }

    public final void unregisterWebHook() {
        SparkSecurityServiceCenter sparkSecurityServiceCenter = SparkSecurityServiceCenter.INSTANCE;
        sparkSecurityServiceCenter.unregisterService(SparkSecurityWebNavigationService.class, this);
        sparkSecurityServiceCenter.unregisterService(SparkSecurityLynxService.class, this);
    }
}
