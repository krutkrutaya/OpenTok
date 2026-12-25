package com.bytedance.pipo.googlepay.pushprovisioning.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.0OWE;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface TokenizeCardApi {
    public static final 0OWE LIZ = 0OWE.LIZ;

    @06ts("/wallet_home/v1/web/ttcard/get_ephemeral_key")
    Object getEphermeralKey(@06vC("pipo-fp-session-id") String str, @06uW CreateEphemeralKeyRequest createEphemeralKeyRequest, 03z4<? super 06GO<EphemeralKeyResponse>> r3);
}
