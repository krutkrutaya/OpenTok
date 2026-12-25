package com.ss.android.ugc.aweme.plugin.journey;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OnboardingFlowData {

    @C03EW("steps")
    public final List<NewUserJourneyStep> steps;

    public OnboardingFlowData() {
        this(null);
    }

    public OnboardingFlowData(List<NewUserJourneyStep> list) {
        this.steps = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OnboardingFlowData) && Intrinsics.LJI(this.steps, ((OnboardingFlowData) obj).steps);
    }
}
