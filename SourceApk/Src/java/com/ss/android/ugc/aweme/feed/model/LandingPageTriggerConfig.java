package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LandingPageTriggerConfig implements Serializable {

    @03EW("expand_fullscreen_trigger_type")
    public final Integer expandFullscreenTriggerType;

    @03EW("landing_page_type")
    public final Integer landingPageType;

    public LandingPageTriggerConfig() {
        this(null, null);
    }

    public LandingPageTriggerConfig(Integer num, Integer num2) {
        this.landingPageType = num;
        this.expandFullscreenTriggerType = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LandingPageTriggerConfig)) {
            return false;
        }
        LandingPageTriggerConfig landingPageTriggerConfig = (LandingPageTriggerConfig) obj;
        return Intrinsics.LJI(this.landingPageType, landingPageTriggerConfig.landingPageType) && Intrinsics.LJI(this.expandFullscreenTriggerType, landingPageTriggerConfig.expandFullscreenTriggerType);
    }

    public int hashCode() {
        Integer num = this.landingPageType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.expandFullscreenTriggerType;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LandingPageTriggerConfig(landingPageType=");
        sbLIZ.append(this.landingPageType);
        sbLIZ.append(", expandFullscreenTriggerType=");
        sbLIZ.append(this.expandFullscreenTriggerType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
