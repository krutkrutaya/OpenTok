package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftChallengeProgress {

    @03EW("challenge_id")
    public long challengeId;

    @03EW("current_points")
    public long currentPoints;

    @03EW("stage_data")
    public List<StageData> stageData = new ArrayList();

    @03EW("status")
    public int status;
}
