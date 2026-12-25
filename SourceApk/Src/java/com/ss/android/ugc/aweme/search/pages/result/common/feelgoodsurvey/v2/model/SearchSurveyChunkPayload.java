package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.v2.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchSurveyChunkPayload implements Serializable {

    @03EW("auth")
    public final SearchSurveyAuth auth;

    @03EW("display_config")
    public final SurveyDisplayConfig displayConfig;

    @03EW("origin_questionnaire")
    public final Map<String, String> originQuestionnaire;

    @03EW("questionnaire")
    public final String questionnaireRaw;

    @03EW("report_param")
    public final Map<String, String> reportParam;

    public SearchSurveyChunkPayload() {
        this(null, null, null, null, null);
    }

    public SearchSurveyChunkPayload(String str, Map<String, String> map, SearchSurveyAuth searchSurveyAuth, SurveyDisplayConfig surveyDisplayConfig, Map<String, String> map2) {
        this.questionnaireRaw = str;
        this.reportParam = map;
        this.auth = searchSurveyAuth;
        this.displayConfig = surveyDisplayConfig;
        this.originQuestionnaire = map2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchSurveyChunkPayload)) {
            return false;
        }
        SearchSurveyChunkPayload searchSurveyChunkPayload = (SearchSurveyChunkPayload) obj;
        return Intrinsics.LJI(this.questionnaireRaw, searchSurveyChunkPayload.questionnaireRaw) && Intrinsics.LJI(this.reportParam, searchSurveyChunkPayload.reportParam) && Intrinsics.LJI(this.auth, searchSurveyChunkPayload.auth) && Intrinsics.LJI(this.displayConfig, searchSurveyChunkPayload.displayConfig) && Intrinsics.LJI(this.originQuestionnaire, searchSurveyChunkPayload.originQuestionnaire);
    }

    public int hashCode() {
        String str = this.questionnaireRaw;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.reportParam;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        SearchSurveyAuth searchSurveyAuth = this.auth;
        int iHashCode3 = (iHashCode2 + (searchSurveyAuth == null ? 0 : searchSurveyAuth.hashCode())) * 31;
        SurveyDisplayConfig surveyDisplayConfig = this.displayConfig;
        int iHashCode4 = (iHashCode3 + (surveyDisplayConfig == null ? 0 : surveyDisplayConfig.hashCode())) * 31;
        Map<String, String> map2 = this.originQuestionnaire;
        return iHashCode4 + (map2 != null ? map2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchSurveyChunkPayload(questionnaireRaw=");
        sbLIZ.append(this.questionnaireRaw);
        sbLIZ.append(", reportParam=");
        sbLIZ.append(this.reportParam);
        sbLIZ.append(", auth=");
        sbLIZ.append(this.auth);
        sbLIZ.append(", displayConfig=");
        sbLIZ.append(this.displayConfig);
        sbLIZ.append(", originQuestionnaire=");
        sbLIZ.append(this.originQuestionnaire);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
