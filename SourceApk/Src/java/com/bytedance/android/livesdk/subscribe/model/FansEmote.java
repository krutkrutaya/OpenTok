package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteConfig;
import emotes.model.EmoteListResult;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansEmote {

    @03EW("current_status")
    public int currentStatus;

    @03EW("emote_config")
    public EmoteConfig emoteConfig;

    @03EW("fans_emote_detail")
    public EmoteListResult fansEmoteDetail;
}
