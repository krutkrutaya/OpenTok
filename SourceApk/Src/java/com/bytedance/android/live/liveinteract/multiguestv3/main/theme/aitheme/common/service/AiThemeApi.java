package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.service;

import X.03z4;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.AigcBackgroundAdvicePromptParams;
import com.bytedance.android.live.liveinteract.multilive.model.AigcBackgroundAdvicePromptResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ApplyAIGCSharedBackgroundParams;
import com.bytedance.android.live.liveinteract.multilive.model.ApplyAIGCSharedBackgroundResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CancelAIGCSharedBackgroundParams;
import com.bytedance.android.live.liveinteract.multilive.model.CancelAIGCSharedBackgroundResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CancelApplyAIGCSharedBackgroundParams;
import com.bytedance.android.live.liveinteract.multilive.model.CancelApplyAIGCSharedBackgroundResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CreateAIGCSharedBackgroundParams;
import com.bytedance.android.live.liveinteract.multilive.model.CreateAIGCSharedBackgroundResponse;
import com.bytedance.android.live.liveinteract.multilive.model.DeleteExposureAIGCSharedBackgroundParams;
import com.bytedance.android.live.liveinteract.multilive.model.DeleteExposureAIGCSharedBackgroundResponse;
import com.bytedance.android.live.liveinteract.multilive.model.QueryAIGCSharedBackgroundParams;
import com.bytedance.android.live.liveinteract.multilive.model.QueryAIGCSharedBackgroundResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface AiThemeApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/aigc_background/apply")
    Object apply(@06uW ApplyAIGCSharedBackgroundParams applyAIGCSharedBackgroundParams, 03z4<? super 0ARJ<ApplyAIGCSharedBackgroundResponse.ResponseData>> r2);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/aigc_background/cancel")
    Object cancel(@06uW CancelAIGCSharedBackgroundParams cancelAIGCSharedBackgroundParams, 03z4<? super 0ARJ<CancelAIGCSharedBackgroundResponse.ResponseData>> r2);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/aigc_background/cancel_apply")
    Object cancelApply(@06uW CancelApplyAIGCSharedBackgroundParams cancelApplyAIGCSharedBackgroundParams, 03z4<? super 0ARJ<CancelApplyAIGCSharedBackgroundResponse.ResponseData>> r2);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/aigc_background/create")
    Object create(@06uW CreateAIGCSharedBackgroundParams createAIGCSharedBackgroundParams, 03z4<? super 0ARJ<CreateAIGCSharedBackgroundResponse.ResponseData>> r2);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/aigc_background/delete_exposure")
    Object deleteExposure(@06uW DeleteExposureAIGCSharedBackgroundParams deleteExposureAIGCSharedBackgroundParams, 03z4<? super 0ARJ<DeleteExposureAIGCSharedBackgroundResponse.ResponseData>> r2);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/aigc_background/advice_prompt")
    Object fetchAdvicePrompts(@06uW AigcBackgroundAdvicePromptParams aigcBackgroundAdvicePromptParams, 03z4<? super 0ARJ<AigcBackgroundAdvicePromptResponse.ResponseData>> r2);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/aigc_background/query/list")
    Object queryCards(@06uW QueryAIGCSharedBackgroundParams queryAIGCSharedBackgroundParams, 03z4<? super 0ARJ<QueryAIGCSharedBackgroundResponse.ResponseData>> r2);
}
