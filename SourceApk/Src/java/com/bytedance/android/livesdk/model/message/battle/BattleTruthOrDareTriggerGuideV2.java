package com.bytedance.android.livesdk.model.message.battle;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleTruthOrDareTriggerGuideV2 {

    @03EW("guide_duration_second")
    public int guideDurationSecond;

    @03EW("is_first_time")
    public boolean isFirstTime;

    @03EW("lap_guide_duration_second")
    public int lapGuideDurationSecond;

    @03EW("tip_duration_second")
    public int tipDurationSecond;

    @03EW("tips")
    public List<TruthOrDareTip> tips;

    @03EW("anchor_content_key")
    public String anchorContentKey = "";

    @03EW("audience_content_key")
    public String audienceContentKey = "";

    @03EW("rule_detail_url")
    public String ruleDetailUrl = "";

    @03EW("lap_guide_key")
    public String lapGuideKey = "";

    public static final class TruthOrDareTip {

        @03EW("tip_type_key")
        public String tipTypeKey = "";

        @03EW("tip_content_key")
        public String tipContentKey = "";
    }
}
