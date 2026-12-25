package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleBonusConfig {

    @03EW("preview_start_time")
    public long previewStartTime;

    @03EW("preview_start_timestamp")
    public long previewStartTimestamp;

    @03EW("reward_config")
    public RewardPeriodConfig rewardPeriodConfig;

    @03EW("target_config")
    public TaskPeriodConfig taskPeriodConfig;

    @03EW("preview_config")
    public List<PreviewPeriod> previewPeriodConfig = new ArrayList();

    @03EW("gift_amount_guide")
    public Map<Long, BattleTaskGiftAmountGuide> taskGiftGuide = new LinkedHashMap();

    @03EW("preview_click_action_schema_url")
    public String previewClickActionSchemaUrl = "";
}
