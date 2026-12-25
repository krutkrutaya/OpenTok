package com.ss.android.ugc.aweme.foundation.network;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.06vW;
import X.C1GDR;
import com.ss.android.ugc.aweme.biz.wallet.network.CommonBizContentRequestWrapper;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface DynamicApiService {
    public static final C1GDR LIZ = C1GDR.LIZ;

    @06ts("{request_path}")
    Object sendData(@06vC("pipo-fp-session-id") String str, @06vW(encode = false, value = "request_path") String str2, @06uW CommonBizContentRequestWrapper commonBizContentRequestWrapper, 03z4<? super 06GO<String>> r4);
}
