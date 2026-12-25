package com.bytedance.android.live.base.model.emoji;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.EmoteCopywritingInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class EmoteConfig {

    @03EW("copywriting_info")
    public EmoteCopywritingInfo copywritingInfo;

    @03EW("default_emote_list")
    public List<EmoteModel> defaultEmoteList;

    @03EW("emote_cnt_limit_sub_wave_custom")
    public int emoteCntLimitSubWaveCustom;

    @03EW("emote_cnt_lmt")
    public int emoteLimitCount;

    @03EW("located_emote_id")
    public String locatedEmoteId = "";

    @03EW("milestone_emote_list")
    public List<EmoteModel> milestoneEmoteList;
}
