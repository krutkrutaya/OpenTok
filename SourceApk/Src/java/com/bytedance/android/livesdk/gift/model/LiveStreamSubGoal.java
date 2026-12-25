package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.goal.model.SubGoalPinInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveStreamSubGoal {

    @03EW("gift")
    public LiveStreamSubGoalGift gift;

    @03EW("id")
    public long id;

    @03EW("pin_info")
    public SubGoalPinInfo pinInfo;

    @03EW("progress")
    public long progress;

    @03EW("source")
    public int source;

    @03EW("target")
    public long target;

    @03EW("type")
    public int type;

    @03EW("id_str")
    public String idStr = "";

    @03EW("recommended_text")
    public String recommendedText = "";

    @03EW("recommended_header")
    public String recommendedHeader = "";
}
