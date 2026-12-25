package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CustomBizInfo implements Serializable {

    @03EW("aweme_trace")
    public String awemeTrace;

    @03EW("high_quality_boost_info")
    public HighQualityBoostInfo highQualityBoostInfo;

    @03EW("high_quality_boost_info_v2")
    public HighQualityBoostInfoV2 highQualityBoostInfoV2;

    @03EW("delivery_content")
    public List<Scenario> scenarioList;

    public CustomBizInfo() {
        this(null, null, null, null);
    }

    public CustomBizInfo(String str, List<Scenario> list, HighQualityBoostInfo highQualityBoostInfo, HighQualityBoostInfoV2 highQualityBoostInfoV2) {
        this.awemeTrace = str;
        this.scenarioList = list;
        this.highQualityBoostInfo = highQualityBoostInfo;
        this.highQualityBoostInfoV2 = highQualityBoostInfoV2;
    }

    public final void setScenarioList(List<Scenario> list) {
        this.scenarioList = list;
    }
}
