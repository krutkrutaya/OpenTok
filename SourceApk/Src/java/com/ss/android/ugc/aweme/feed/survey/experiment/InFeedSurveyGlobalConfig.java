package com.ss.android.ugc.aweme.feed.survey.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InFeedSurveyGlobalConfig {
    public static final int $stable = 0;

    @03EW("survey_client_disable_freq")
    public final boolean surveyClientDisableFreq;

    @03EW("survey_client_show_interval_minutes")
    public final int surveyClientShowIntervalMinutes;

    @03EW("survey_server_freq_mode")
    public final String surveyServerFreqMode;

    public InFeedSurveyGlobalConfig() {
        this("off", false, 30);
    }

    public InFeedSurveyGlobalConfig(String str, boolean z, int i) {
        this.surveyServerFreqMode = str;
        this.surveyClientDisableFreq = z;
        this.surveyClientShowIntervalMinutes = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InFeedSurveyGlobalConfig)) {
            return false;
        }
        InFeedSurveyGlobalConfig inFeedSurveyGlobalConfig = (InFeedSurveyGlobalConfig) obj;
        return Intrinsics.LJI(this.surveyServerFreqMode, inFeedSurveyGlobalConfig.surveyServerFreqMode) && this.surveyClientDisableFreq == inFeedSurveyGlobalConfig.surveyClientDisableFreq && this.surveyClientShowIntervalMinutes == inFeedSurveyGlobalConfig.surveyClientShowIntervalMinutes;
    }

    public int hashCode() {
        return (((this.surveyServerFreqMode.hashCode() * 31) + 00fM.T2(this.surveyClientDisableFreq)) * 31) + this.surveyClientShowIntervalMinutes;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InFeedSurveyGlobalConfig(surveyServerFreqMode=");
        sbLIZ.append(this.surveyServerFreqMode);
        sbLIZ.append(", surveyClientDisableFreq=");
        sbLIZ.append(this.surveyClientDisableFreq);
        sbLIZ.append(", surveyClientShowIntervalMinutes=");
        sbLIZ.append(this.surveyClientShowIntervalMinutes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
