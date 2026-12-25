package com.bytedance.android.livesdk.actionhandler;

import X.03z4;
import X.06ts;
import X.06uW;
import X.0ARJ;
import tikcast.api.anchor_data.TriggerAuthorizedCapabilitiesDataContainer;
import tikcast.api.anchor_data.TriggerAuthorizedCapabilitiesRequest;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveAiAnalysisApi {
    @06ts("/webcast/live_center/realtime/agree_ai_beauty/")
    Object triggerAuthorizedCapabilities(@06uW TriggerAuthorizedCapabilitiesRequest triggerAuthorizedCapabilitiesRequest, 03z4<? super 0ARJ<TriggerAuthorizedCapabilitiesDataContainer>> r2);
}
