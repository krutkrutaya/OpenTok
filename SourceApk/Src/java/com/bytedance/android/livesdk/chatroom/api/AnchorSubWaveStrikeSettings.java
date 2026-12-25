package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorSubWaveStrikeSettings {

    @03EW("duration_time")
    public long durationTime;

    @03EW("emote_list")
    public List<EmoteModel> emoteList = new ArrayList();

    @03EW("need_sub_count")
    public long needSubCount;

    @03EW("strike_enabled")
    public boolean strikeEnabled;
}
