package com.bytedance.touchpoint.core.attr;

import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.bytedance.touchpoint.api.model.AttributionBody;
import com.bytedance.touchpoint.api.model.AttributionResponse;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface IAttributionApi {
    @InterfaceC279406ts("/tiktok/touchpoint/platform/touchpoint/report_media_source/v1/")
    ListenableFuture<AttributionResponse> confirmAttribution(@InterfaceC283406uW AttributionBody attributionBody);
}
