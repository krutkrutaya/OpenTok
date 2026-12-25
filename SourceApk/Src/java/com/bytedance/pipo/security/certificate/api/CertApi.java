package com.bytedance.pipo.security.certificate.api;

import X.064S;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C255461GaK;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface CertApi {
    public static final C255461GaK LIZ = C255461GaK.LIZ;

    @06ts("/payment/v1/cert")
    064S<CertificateResponse> requestCertificate(@06vC("x-pipo-sign-src") String str, @06vC("pipo-fp-session-id") String str2, @06vC("x-pipo-phpout") String str3, @06uW CertificateRequest certificateRequest);
}
