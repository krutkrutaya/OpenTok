package com.ss.android.ugc.aweme.commercialize.service;

import X.03z4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResponse;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IAmazonAdRealtimeInfoService {
    Object LIZ(AmazonCheckoutAdModel amazonCheckoutAdModel, 03z4<? super AmazonAdRealtimeInfoResponse> r2);

    Object LIZIZ(String str, AmazonCheckoutAdModel amazonCheckoutAdModel, 03z4<? super AmazonAdRealtimeInfoResult> r3);

    void LIZJ(AmazonAdRealtimeInfoResult amazonAdRealtimeInfoResult, Aweme aweme);
}
