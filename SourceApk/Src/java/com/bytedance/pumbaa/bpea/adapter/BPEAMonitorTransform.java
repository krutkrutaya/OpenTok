package com.bytedance.pumbaa.bpea.adapter;

import X.04eM;
import X.04hb;
import X.04j2;
import X.07W9;
import X.C079S;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.pumbaa.bpea.adapter.BPEAMonitorTransform;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BPEAMonitorTransform {
    public static final BPEAMonitorTransform LIZ = new BPEAMonitorTransform();
    public static final ThreadLocal<07W9> LIZIZ = new ThreadLocal<>();
    public static final C079S LIZJ = new 04j2() { // from class: X.079S
        public final void LIZ(04eM r3, 04h8 r4) {
            BPEAMonitorTransform.LIZ.getClass();
            BPEAMonitorTransform.LIZIZ.set(null);
        }

        public final void LIZIZ(04eM r3, 04h8 r4) {
            BPEAMonitorTransform.LIZ.getClass();
            BPEAMonitorTransform.LIZIZ.set(new 07W9(r3));
        }
    };

    public static final Map<String, Object> getBPEAData() {
        04eM r0;
        Cert cert;
        07W9 r02 = LIZIZ.get();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r02 != null && (r0 = r02.LIZ) != null && (cert = r0.LIZ) != null) {
            String strCertToken = cert.certToken();
            if (strCertToken != null) {
                linkedHashMap.put("cert_token", strCertToken);
            }
            Integer numLIZ = 04hb.LIZ(cert);
            if (numLIZ != null) {
                linkedHashMap.put("dfid", String.valueOf(numLIZ.intValue()));
            }
        }
        return linkedHashMap;
    }
}
