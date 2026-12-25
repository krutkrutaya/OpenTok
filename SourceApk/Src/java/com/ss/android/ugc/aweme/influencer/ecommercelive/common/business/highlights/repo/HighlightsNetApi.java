package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.repo;

import X.03z4;
import X.C06GO;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightResponseData;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface HighlightsNetApi {
    @InterfaceC279406ts("/aweme/v1/oec/live/setting/change")
    Object changeLiveSetting(@InterfaceC283406uW ChangeLiveSettingRequest changeLiveSettingRequest, 03z4<? super C06GO<Response<Object>>> r2);

    @InterfaceC274006t0("/api/live_creator/v1/highlight/get")
    Object highlightList(@InterfaceC290006va("author_id") String str, @InterfaceC290006va("offset") int i, 03z4<? super C06GO<Response<HighlightResponseData>>> r3);

    @InterfaceC279406ts("/aweme/v1/oec/live/highlight/report")
    Object reportPinCardClick(@InterfaceC283406uW ReportPinCardClickRequest reportPinCardClickRequest, 03z4<? super C06GO<Response<Object>>> r2);
}
