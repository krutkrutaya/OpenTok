package com.bytedance.android.livesdk.model.message.battle;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleTruthOrDareTriggerGuide {

    @03EW("anchor_content_key")
    public String anchorContentKey;

    @03EW("audience_content_key")
    public String audienceContentKey;

    @03EW("guide_duration_second")
    public int guideDurationSecond;

    @03EW("rule_detail_url")
    public String ruleDetailUrl;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleTruthOrDareTriggerGuide(anchorContentKey=");
        sbLIZ.append(this.anchorContentKey);
        sbLIZ.append(", audienceContentKey=");
        sbLIZ.append(this.audienceContentKey);
        sbLIZ.append(", guideDurationSecond=");
        sbLIZ.append(this.guideDurationSecond);
        sbLIZ.append(", ruleDetailUrl=");
        sbLIZ.append(this.ruleDetailUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
