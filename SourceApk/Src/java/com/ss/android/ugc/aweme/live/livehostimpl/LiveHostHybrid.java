package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02y9;
import X.03GF;
import X.03nm;
import X.0BIR;
import X.0C68;
import X.0Cz7;
import X.0D0L;
import X.0DaG;
import X.0JUB;
import X.1QXg;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.host.IHostHybrid;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class LiveHostHybrid implements IHostHybrid {
    public final String PY1(String str) {
        return 0C68.LIZIZ.LIZIZ(str, 02y9.LJII());
    }

    public final boolean Sc(String str) {
        return 0DaG.LIZ(str);
    }

    public final void VR(String str) {
        String str2 = (String) 0Cz7.LIZJ(str).get("__spark_session_id");
        if (str2 != null) {
            1QXg.LIZIZ(str2);
        }
    }

    public final List<String> YC0() {
        0BIR hybridContext;
        ArrayList arrayList = new ArrayList();
        0D0L.LIZ.getClass();
        Iterator it2 = ((LinkedHashMap) 0D0L.LIZJ()).values().iterator();
        while (it2.hasNext()) {
            03GF r0 = (03GF) ((Reference) it2.next()).get();
            if (r0 != null && (hybridContext = r0.getHybridContext()) != null) {
                String str = hybridContext.bid;
                if (!TextUtils.isEmpty(str)) {
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    public final Object Zw2() {
        return new 0JUB();
    }

    public final Map<String, String> f03(String str) {
        return 03nm.LIZJ(str);
    }

    public final List<String> kB2() {
        0BIR hybridContext;
        Set<String> setLJIJ;
        ArrayList arrayList = new ArrayList();
        0D0L.LIZ.getClass();
        Iterator it2 = ((LinkedHashMap) 0D0L.LIZJ()).values().iterator();
        while (it2.hasNext()) {
            03GF r0 = (03GF) ((Reference) it2.next()).get();
            if (r0 != null && (hybridContext = r0.getHybridContext()) != null && (setLJIJ = hybridContext.LJIJ()) != null) {
                for (String str : setLJIJ) {
                    if (!TextUtils.isEmpty(str)) {
                        arrayList.add(str);
                    }
                }
            }
        }
        return arrayList;
    }

    public final String mi2() {
        return "99999";
    }

    public final void prefetchSchema(String str, Context context) {
        ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).prefetchSchema(str, context);
    }
}
