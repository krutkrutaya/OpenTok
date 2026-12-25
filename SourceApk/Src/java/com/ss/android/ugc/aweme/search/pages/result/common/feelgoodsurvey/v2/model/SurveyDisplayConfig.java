package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.v2.model;

import X.02y4;
import X.03EW;
import X.C0FFY;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.satisfactionsurvey.core.config.SearchInnerFeedConfig;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SurveyDisplayConfig implements Serializable {
    public static final C0FFY Companion = new Object() { // from class: X.0FFY
    };

    @03EW("embed_config")
    public final SurveyEmbedConfig embedConfig;

    @03EW("inner_feed_config")
    public final SearchInnerFeedConfig innerFeedConfig;

    @03EW("survey_level")
    public final Integer surveyLevel;

    @03EW("type")
    public final Integer type;

    public SurveyDisplayConfig() {
        this(null, null, null, null);
    }

    public SurveyDisplayConfig(Integer num, Integer num2, SurveyEmbedConfig surveyEmbedConfig, SearchInnerFeedConfig searchInnerFeedConfig) {
        this.type = num;
        this.surveyLevel = num2;
        this.embedConfig = surveyEmbedConfig;
        this.innerFeedConfig = searchInnerFeedConfig;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SurveyDisplayConfig)) {
            return false;
        }
        SurveyDisplayConfig surveyDisplayConfig = (SurveyDisplayConfig) obj;
        return Intrinsics.LJI(this.type, surveyDisplayConfig.type) && Intrinsics.LJI(this.surveyLevel, surveyDisplayConfig.surveyLevel) && Intrinsics.LJI(this.embedConfig, surveyDisplayConfig.embedConfig) && Intrinsics.LJI(this.innerFeedConfig, surveyDisplayConfig.innerFeedConfig);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.surveyLevel;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        SurveyEmbedConfig surveyEmbedConfig = this.embedConfig;
        int iHashCode3 = (iHashCode2 + (surveyEmbedConfig == null ? 0 : surveyEmbedConfig.hashCode())) * 31;
        SearchInnerFeedConfig searchInnerFeedConfig = this.innerFeedConfig;
        return iHashCode3 + (searchInnerFeedConfig != null ? searchInnerFeedConfig.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurveyDisplayConfig(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", surveyLevel=");
        sbLIZ.append(this.surveyLevel);
        sbLIZ.append(", embedConfig=");
        sbLIZ.append(this.embedConfig);
        sbLIZ.append(", innerFeedConfig=");
        sbLIZ.append(this.innerFeedConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
