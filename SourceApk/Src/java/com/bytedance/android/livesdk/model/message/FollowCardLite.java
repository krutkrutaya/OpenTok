package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FollowCardLite {

    @03EW("card_end_time")
    public long cardEndTime;

    @03EW("card_start_time")
    public long cardStartTime;

    @03EW("display_duration")
    public long displayDuration;

    @03EW("follow_card_id")
    public long followCardId;

    @03EW("uid")
    public long uid;

    @03EW("multi_uid_list")
    public List<Long> multiUidList = new ArrayList();

    @03EW("uniq_id")
    public String uniqId = "";
}
