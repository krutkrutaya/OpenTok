package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubWaveStrikeInfo {

    @03EW("emote_list")
    public List<EmoteModel> emoteList = new ArrayList();

    @03EW("end_time")
    public long endTime;

    @03EW("round")
    public long round;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public int status;

    @03EW("strike_record_id")
    public long strikeRecordId;

    @03EW("strike_reward")
    public WaveReward strikeReward;

    @03EW("strike_target_count")
    public long strikeTargetCount;
}
