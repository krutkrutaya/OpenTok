package com.ss.android.ugc.aweme.ad.feed.amazoncheckout;

import X.064S;
import X.06ts;
import X.06uW;
import X.C82900lGj;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealTimeInfoRequest;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface AmazonCheckoutProductInfoApi {
    public static final C82900lGj LIZ = new Object() { // from class: X.0lGj
        public static final String LIZIZ;

        static {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(C030C.LJII.LIZ);
            LIZIZ = 02y4.LIZIZ(sbLIZ);
        }
    };

    @06ts("/aweme/v1/ad/amazon/product/details/query/")
    064S<AmazonAdRealtimeInfoResponse> getAmazonCheckoutAdCardInfo(@06uW AmazonAdRealTimeInfoRequest amazonAdRealTimeInfoRequest);

    @06ts("/aweme/v1/ad/amazon/product/details/query/")
    Object getAmazonCheckoutAdCardInfoSuspend(@06uW AmazonAdRealTimeInfoRequest amazonAdRealTimeInfoRequest, InterfaceC252503z4<? super AmazonAdRealtimeInfoResponse> interfaceC252503z4);
}
