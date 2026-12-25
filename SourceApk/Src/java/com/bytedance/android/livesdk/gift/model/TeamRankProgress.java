package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TeamRankProgress {

    @03EW("add_score")
    public int addScore;

    @03EW("contributed_score")
    public int contributedScore;

    @03EW("current_number")
    public int currentNumber;

    @03EW("gift_ids")
    public List<Long> giftIds = new ArrayList();

    @03EW("target_number")
    public int targetNumber;

    @03EW("timestamp")
    public long timestamp;
}
