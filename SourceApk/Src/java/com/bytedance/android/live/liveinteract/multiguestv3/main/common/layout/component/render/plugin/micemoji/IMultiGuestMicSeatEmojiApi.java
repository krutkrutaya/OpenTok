package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.SendStageReactionReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.SendStageReactionResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IMultiGuestMicSeatEmojiApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/send_stage_reaction/")
    06pK<0ARJ<SendStageReactionResp.ResponseData>> sendMicSeatEmojiMessage(@06uW SendStageReactionReq sendStageReactionReq);
}
