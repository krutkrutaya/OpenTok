package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftCampaignProgress$CampaignProgress {

    @03EW("activity_end_time")
    public long activityEndTime;

    @03EW("activity_start_time")
    public long activityStartTime;

    @03EW("activity_id")
    public String activityId = "";

    @03EW("activity_name")
    public String activityName = "";

    @03EW("condition_progress_list")
    public List<GiftCampaignProgress$ConditionProgress> conditionProgressList = new ArrayList();

    @03EW("gift_ids")
    public List<Long> giftIds = new ArrayList();

    @03EW("gift_icon_map")
    public Map<Long, ImageModel> giftIconMap = new LinkedHashMap();

    @03EW("activity_page_url")
    public String activityPageUrl = "";
}
