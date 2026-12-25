package com.bytedance.bpea.basics;

import X.C100404e9;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CertProviderManagerKt {
    public static final Cert findCert(String str, int i) {
        Cert certFindCert = CertProviderManager.INSTANCE.findCert(str, i);
        if (certFindCert != null) {
            return certFindCert;
        }
        C100404e9 c100404e9 = new C100404e9(str, null);
        c100404e9.attachCustomInfo("dataflowID", Integer.valueOf(i));
        return c100404e9;
    }

    public static final Cert findCert(String str, int i, String str2) {
        Cert certFindCert = CertProviderManager.INSTANCE.findCert(str, i, str2);
        if (certFindCert != null) {
            return certFindCert;
        }
        C100404e9 c100404e9 = new C100404e9(str, str2);
        c100404e9.attachCustomInfo("dataflowID", Integer.valueOf(i));
        return c100404e9;
    }
}
