package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorSubWaveChallengeSettings {

    @03EW("during_time")
    public long duringTime;

    @03EW("id")
    public long id;

    @03EW("need_sub_counts")
    public long needSubCounts;

    @03EW("name")
    public String name = "";

    @03EW("emote_list")
    public List<EmoteModel> emoteList = new ArrayList();
}
