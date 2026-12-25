package com.ss.android.ugc.aweme.feed.survey.api;

import X.02y4;
import X.03EW;
import X.C1QNL;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SurveyExposureBatchRequest {

    @03EW("event_name")
    public final String eventName;

    @03EW("exposures")
    public final List<SurveyExposure> exposures;
    public static final C1QNL Companion = new Object() { // from class: X.1QNL
    };
    public static final int $stable = 8;

    public SurveyExposureBatchRequest() {
        this("survey_notify", null);
    }

    public SurveyExposureBatchRequest(String str, List<SurveyExposure> list) {
        this.eventName = str;
        this.exposures = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SurveyExposureBatchRequest)) {
            return false;
        }
        SurveyExposureBatchRequest surveyExposureBatchRequest = (SurveyExposureBatchRequest) obj;
        return Intrinsics.LJI(this.eventName, surveyExposureBatchRequest.eventName) && Intrinsics.LJI(this.exposures, surveyExposureBatchRequest.exposures);
    }

    public int hashCode() {
        String str = this.eventName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<SurveyExposure> list = this.exposures;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurveyExposureBatchRequest(eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", exposures=");
        sbLIZ.append(this.exposures);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
