package com.ss.android.ugc.tiktok.location.config;

import X.03D8;
import X.03EW;
import X.C753602y4;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LocationInAppPreciseConsentExperimentModel {

    @03EW("enabled_triggers")
    public final Set<Integer> enabledTriggers;

    public LocationInAppPreciseConsentExperimentModel() {
        this(null, 1, null);
    }

    public LocationInAppPreciseConsentExperimentModel(Set<Integer> set) {
        this.enabledTriggers = set;
    }

    public LocationInAppPreciseConsentExperimentModel(Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LocationInAppPreciseConsentExperimentModel) && Intrinsics.LJI(this.enabledTriggers, ((LocationInAppPreciseConsentExperimentModel) obj).enabledTriggers);
    }

    public final int hashCode() {
        return this.enabledTriggers.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LocationInAppPreciseConsentExperimentModel(enabledTriggers=");
        sbLIZ.append(this.enabledTriggers);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
