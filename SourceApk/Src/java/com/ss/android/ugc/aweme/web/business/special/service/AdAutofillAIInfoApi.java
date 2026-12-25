package com.ss.android.ugc.aweme.web.business.special.service;

import X.03z4;
import X.06t0;
import X.06va;
import X.C1R1E;
import com.ss.android.ugc.aweme.web.business.special.service.model.AdAutofillAIInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface AdAutofillAIInfoApi {
    public static final C1R1E LIZ = C1R1E.LIZ;

    @06t0("/api/ad/iab/autofill/v1/")
    Object getAutofillAIInfo(@06va("channel_name") String str, 03z4<? super AdAutofillAIInfoResponse> r2);
}
