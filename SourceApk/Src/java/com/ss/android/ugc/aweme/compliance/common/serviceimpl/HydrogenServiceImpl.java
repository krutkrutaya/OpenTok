package com.ss.android.ugc.aweme.compliance.common.serviceimpl;

import X.02y4;
import X.02y8;
import X.C02zF;
import X.C02zH;
import X.C645708sv;
import X.C647708tF;
import X.InterfaceC646108sz;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.services.hydrogen.IHydrogenService;
import com.ss.android.ugc.aweme.compliance.common.hydrogen.HydrogenInterceptor;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class HydrogenServiceImpl implements IHydrogenService {
    public static volatile /* synthetic */ HydrogenServiceImpl LIZJ;
    public boolean LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new C645708sv());

    public static /* synthetic */ HydrogenServiceImpl LIZIZ() {
        HydrogenServiceImpl hydrogenServiceImpl;
        HydrogenServiceImpl hydrogenServiceImpl2 = LIZJ;
        if (hydrogenServiceImpl2 != null) {
            return hydrogenServiceImpl2;
        }
        synchronized (HydrogenServiceImpl.class) {
            hydrogenServiceImpl = LIZJ;
            if (hydrogenServiceImpl == null) {
                hydrogenServiceImpl = new HydrogenServiceImpl();
                LIZJ = hydrogenServiceImpl;
            }
        }
        return hydrogenServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.hydrogen.IHydrogenService
    public final void LIZ(List<? extends InterfaceC646108sz> list) {
        if (this.LIZ) {
            return;
        }
        this.LIZIZ.getValue().getClass();
        for (InterfaceC646108sz interfaceC646108sz : list) {
            HashMap<String, String> map = C647708tF.LIZ;
            Map<String, String> config = interfaceC646108sz.getConfig();
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(config.size()));
            Iterator<T> it = config.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://hyd_action/");
                sbLIZ.append((String) entry.getKey());
                linkedHashMap.put(02y4.LIZIZ(sbLIZ), entry.getValue());
            }
            map.putAll(linkedHashMap);
        }
        HydrogenInterceptor hydrogenInterceptor = new HydrogenInterceptor();
        hydrogenInterceptor.setRewriteMap(C647708tF.LIZ);
        SmartRouter.addInterceptor(hydrogenInterceptor);
        this.LIZ = true;
    }
}
