package com.ss.android.ugc.aweme.ad.recording.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordingBOCRuleModel {

    @03EW("black_list")
    public final List<String> blackList;

    @03EW("jump_url_type")
    public final Integer jumpUrlType;

    @03EW("reco_times")
    public final Integer recoTimes;

    @03EW("rule_match_list")
    public final List<RecordingBOCRule> ruleMatchList;

    @03EW("rule_text_type")
    public final Integer ruleTextType;

    @03EW("rule_type")
    public final String ruleType;

    public RecordingBOCRuleModel() {
        this("", null, 0, -1, 0, null);
    }

    public RecordingBOCRuleModel(String str, List<RecordingBOCRule> list, Integer num, Integer num2, Integer num3, List<String> list2) {
        this.ruleType = str;
        this.ruleMatchList = list;
        this.ruleTextType = num;
        this.recoTimes = num2;
        this.jumpUrlType = num3;
        this.blackList = list2;
    }
}
