package com.ss.android.ugc.aweme.shortvideo.component;

import X.03FD;
import X.03SI;
import X.0Bep;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.EcSvPublishComponentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentService;
import com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentServiceRegistry;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ExternalPublishComponentServiceRegistryImpl implements ExternalPublishComponentServiceRegistry {
    public final ConcurrentHashMap<String, ExternalPublishComponentService> LIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentServiceRegistry
    public final List<ExternalPublishComponentService> LIZ() {
        List listLLIIL;
        Set services = ServiceManager.get().getServices(ExternalPublishComponentService.class, true);
        if (services == null || (listLLIIL = 03SI.LLIIL(services)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(listLLIIL, 0Bep.LIZ(ExternalPublishComponentService.class)), this.LIZ.values());
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(next.getClass().getName())) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentServiceRegistry
    public final void LIZIZ(EcSvPublishComponentService ecSvPublishComponentService) {
        this.LIZ.putIfAbsent(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.EcSvPublishComponentService" : EcSvPublishComponentService.class.getName(), ecSvPublishComponentService);
    }
}
