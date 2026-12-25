package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03z4;
import X.06ts;
import X.06uW;
import X.06vA;
import X.06vD;
import X.0JOx;
import X.0wfx;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.util.Map;

@0JOx
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface CheckoutApiService {
    @06ts
    Object getCheckout(@06vA String str, @06vD Map<String, String> map, @06uW TypedOutput typedOutput, 03z4<? super 0wfx<CheckoutSession>> r4);
}
