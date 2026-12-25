package com.bytedance.android.livesdk.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import tikcast.api.anchor.AnchorAiCoachUserFeedbackRequest;
import tikcast.api.anchor.AnchorAiCoachUserFeedbackResponse;
import tikcast.api.anchor.GetAnchorAiCoachOverviewResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface AiCoachApiKt {
    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/anchor/ai_coach/overview/")
    Object getOverview(@06va("room_id") long j, 03z4<? super 0ARJ<GetAnchorAiCoachOverviewResponse.Data>> r3);

    @0AVe(0ASu.BROADCAST)
    @06ts("/webcast/anchor/ai_coach/user_feedback/")
    Object submitUserFeedback(@06uW AnchorAiCoachUserFeedbackRequest anchorAiCoachUserFeedbackRequest, 03z4<? super 0ARJ<AnchorAiCoachUserFeedbackResponse.Data>> r2);
}
