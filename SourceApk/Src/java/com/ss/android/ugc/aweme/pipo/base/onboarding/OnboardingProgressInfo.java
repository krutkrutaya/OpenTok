package com.ss.android.ugc.aweme.pipo.base.onboarding;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OnboardingProgressInfo implements Serializable {

    @03EW("stages")
    public final List<OnboardingStage> stages;

    public OnboardingProgressInfo() {
        this(null);
    }

    public OnboardingProgressInfo(List<OnboardingStage> list) {
        this.stages = list;
    }

    public final OnboardingProgressInfo copy(List<OnboardingStage> list) {
        return new OnboardingProgressInfo(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OnboardingProgressInfo) && Intrinsics.LJI(this.stages, ((OnboardingProgressInfo) obj).stages);
    }

    public int hashCode() {
        List<OnboardingStage> list = this.stages;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingProgressInfo(stages=");
        sbLIZ.append(this.stages);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
