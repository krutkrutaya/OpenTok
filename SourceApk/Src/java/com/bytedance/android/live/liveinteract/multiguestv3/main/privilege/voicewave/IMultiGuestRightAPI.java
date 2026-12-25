package com.bytedance.android.live.liveinteract.multiguestv3.main.privilege.voicewave;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.RightDisableReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RightDisableResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.RightEnableReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RightEnableResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.SoundWaveEffectListReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.SoundWaveEffectListResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IMultiGuestRightAPI {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type:application/json"})
    @06ts("/webcast/multi_guest_social/right_disable/")
    06pK<0ARJ<RightDisableResp.ResponseData>> disableRight(@06uW RightDisableReq rightDisableReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type:application/json"})
    @06ts("/webcast/multi_guest_social/right_enable/")
    06pK<0ARJ<RightEnableResp.ResponseData>> enableRight(@06uW RightEnableReq rightEnableReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type:application/json"})
    @06ts("/webcast/multi_guest_social/sound_wave_effect_list/")
    06pK<0ARJ<SoundWaveEffectListResp.ResponseData>> getSoundWaveEffectList(@06uW SoundWaveEffectListReq soundWaveEffectListReq);
}
