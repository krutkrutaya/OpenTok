package com.ss.android.ugc.profile.platform.business.header.advanced;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class AdvancedFeatureBaseData extends BizBaseData {

    @03EW("feature_id")
    public Integer featureId;

    @03EW("data_record_type")
    public Integer recordType;

    @03EW("tool_tips_text")
    public String tooltipsText;

    public final Integer getFeatureId() {
        return this.featureId;
    }

    public final Integer getRecordType() {
        return this.recordType;
    }

    public final String getTooltipsText() {
        return this.tooltipsText;
    }

    public final void setFeatureId(Integer num) {
        this.featureId = num;
    }

    public final void setRecordType(Integer num) {
        this.recordType = num;
    }

    public final void setTooltipsText(String str) {
        this.tooltipsText = str;
    }
}
