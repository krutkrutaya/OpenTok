package com.ss.android.ugc.aweme.service.earlyfeedback;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SurveyUIOptimizationExperimentData {

    @03EW("apply_questionnaires")
    public final List<String> applyQuestionnaires;

    @03EW("is_enable")
    public final boolean isEnable;

    public SurveyUIOptimizationExperimentData() {
        this(false, null);
    }

    public SurveyUIOptimizationExperimentData(boolean z, List<String> list) {
        this.isEnable = z;
        this.applyQuestionnaires = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SurveyUIOptimizationExperimentData)) {
            return false;
        }
        SurveyUIOptimizationExperimentData surveyUIOptimizationExperimentData = (SurveyUIOptimizationExperimentData) obj;
        return this.isEnable == surveyUIOptimizationExperimentData.isEnable && Intrinsics.LJI(this.applyQuestionnaires, surveyUIOptimizationExperimentData.applyQuestionnaires);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.isEnable) * 31;
        List<String> list = this.applyQuestionnaires;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurveyUIOptimizationExperimentData(isEnable=");
        sbLIZ.append(this.isEnable);
        sbLIZ.append(", applyQuestionnaires=");
        sbLIZ.append(this.applyQuestionnaires);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
