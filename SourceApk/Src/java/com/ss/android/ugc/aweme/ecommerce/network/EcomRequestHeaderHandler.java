package com.ss.android.ugc.aweme.ecommerce.network;

import X.06i3;
import X.070w;
import X.0711;
import X.071N;
import X.071i;
import X.0EWd;
import X.0nbf;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.ecommerce.network.EcomRequestHeaderConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcomRequestHeaderHandler implements NetworkPartner.RequestHandler {
    public final void LJFF(070w r6, 071N r7) {
        0711 r2 = r6.LIZJ;
        new AwS513S0100000_23_I1(r2, 14);
        0EWd.LIZ();
        06i3 r4 = r6.LIZLLL;
        EcomRequestHeaderConfig.EcomRequestHeaderConfigModel[] ecomRequestHeaderConfigModelArr = EcomRequestHeaderConfig.LIZ;
        String str = r2.LIZLLL;
        String strLIZ = r2.LJFF.LIZ();
        ArrayList arrayList = new ArrayList();
        EcomRequestHeaderConfig.EcomRequestHeaderConfigModel ecomRequestHeaderConfigModel = (EcomRequestHeaderConfig.EcomRequestHeaderConfigModel) ((LinkedHashMap) EcomRequestHeaderConfig.LIZIZ).get(str);
        if (ecomRequestHeaderConfigModel != null) {
            EcomRequestHeaderConfig.LIZ(ecomRequestHeaderConfigModel, arrayList);
        }
        EcomRequestHeaderConfig.EcomRequestHeaderConfigModel ecomRequestHeaderConfigModel2 = (EcomRequestHeaderConfig.EcomRequestHeaderConfigModel) ((LinkedHashMap) EcomRequestHeaderConfig.LIZJ).get(strLIZ);
        if (ecomRequestHeaderConfigModel2 != null) {
            EcomRequestHeaderConfig.LIZ(ecomRequestHeaderConfigModel2, arrayList);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0nbf r0 = (0nbf) it2.next();
            try {
                r4.LIZ(r0.LIZ, r0.LIZIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
