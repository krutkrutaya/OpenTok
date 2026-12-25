package com.ss.android.ugc.aweme.feed.model.survey;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PersonalizedOnboardingSurvey implements Serializable {

    @C03EW("enable_personalized_onboarding_survey")
    public Boolean enablePersonalizedOnboardingSurvey;

    @C03EW("survey_name")
    public String surveyName;

    public PersonalizedOnboardingSurvey() {
        this(Boolean.FALSE, null);
    }

    public PersonalizedOnboardingSurvey(Boolean bool, String str) {
        this.enablePersonalizedOnboardingSurvey = bool;
        this.surveyName = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PersonalizedOnboardingSurvey)) {
            return false;
        }
        PersonalizedOnboardingSurvey personalizedOnboardingSurvey = (PersonalizedOnboardingSurvey) obj;
        return Intrinsics.LJI(this.enablePersonalizedOnboardingSurvey, personalizedOnboardingSurvey.enablePersonalizedOnboardingSurvey) && Intrinsics.LJI(this.surveyName, personalizedOnboardingSurvey.surveyName);
    }

    public int hashCode() {
        Boolean bool = this.enablePersonalizedOnboardingSurvey;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.surveyName;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PersonalizedOnboardingSurvey(enablePersonalizedOnboardingSurvey=");
        sbLIZ.append(this.enablePersonalizedOnboardingSurvey);
        sbLIZ.append(", surveyName=");
        sbLIZ.append(this.surveyName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
