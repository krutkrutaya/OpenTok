package com.bytedance.android.livesdk.game.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuessTaskPhaseInfo {

    @03EW("task_status")
    public int taskStatus;

    @03EW("task_subtitle")
    public Text taskSubtitle;

    @03EW("task_id")
    public String taskId = "";

    @03EW("subtitle_starling_key")
    public String subtitleStarlingKey = "";

    @03EW("emote_url")
    public String emoteUrl = "";

    @03EW("target_score_str")
    public String targetScoreStr = "";
}
