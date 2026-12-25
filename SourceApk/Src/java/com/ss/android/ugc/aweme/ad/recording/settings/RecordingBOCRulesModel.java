package com.ss.android.ugc.aweme.ad.recording.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordingBOCRulesModel {

    @03EW("enable_effect_type")
    public final Integer enableEffectType;

    @03EW("rules")
    public final List<RecordingBOCRuleModel> rules;

    public RecordingBOCRulesModel() {
        this(0, null);
    }

    public RecordingBOCRulesModel(Integer num, List<RecordingBOCRuleModel> list) {
        this.enableEffectType = num;
        this.rules = list;
    }
}
