package com.ss.android.ugc.aweme.pipo.base.onboarding;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OnboardingStage implements Serializable {

    @03EW("stage_name")
    public final String stageName;

    @03EW("status")
    public final String status;

    @03EW("style")
    public final OnboardingStageStyle style;

    @03EW("sub_stages")
    public final List<OnboardingStage> subStages;

    @03EW("title")
    public final String title;

    public OnboardingStage() {
        this(null, null, null, null, null);
    }

    public OnboardingStage(String str, String str2, String str3, OnboardingStageStyle onboardingStageStyle, List<OnboardingStage> list) {
        this.stageName = str;
        this.title = str2;
        this.status = str3;
        this.style = onboardingStageStyle;
        this.subStages = list;
    }

    public final OnboardingStage copy(String str, String str2, String str3, OnboardingStageStyle onboardingStageStyle, List<OnboardingStage> list) {
        return new OnboardingStage(str, str2, str3, onboardingStageStyle, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnboardingStage)) {
            return false;
        }
        OnboardingStage onboardingStage = (OnboardingStage) obj;
        return Intrinsics.LJI(this.stageName, onboardingStage.stageName) && Intrinsics.LJI(this.title, onboardingStage.title) && Intrinsics.LJI(this.status, onboardingStage.status) && Intrinsics.LJI(this.style, onboardingStage.style) && Intrinsics.LJI(this.subStages, onboardingStage.subStages);
    }

    public int hashCode() {
        String str = this.stageName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.status;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        OnboardingStageStyle onboardingStageStyle = this.style;
        int iHashCode4 = (iHashCode3 + (onboardingStageStyle == null ? 0 : onboardingStageStyle.hashCode())) * 31;
        List<OnboardingStage> list = this.subStages;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingStage(stageName=");
        sbLIZ.append(this.stageName);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", subStages=");
        sbLIZ.append(this.subStages);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
