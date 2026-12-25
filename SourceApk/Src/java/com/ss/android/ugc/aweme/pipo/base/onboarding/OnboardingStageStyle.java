package com.ss.android.ugc.aweme.pipo.base.onboarding;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OnboardingStageStyle implements Serializable {

    @03EW("image")
    public final OnboardingStageImage image;

    @03EW("show_title")
    public final String showTitle;

    @03EW("type")
    public final String type;

    public OnboardingStageStyle() {
        this(null, null, null);
    }

    public OnboardingStageStyle(String str, OnboardingStageImage onboardingStageImage, String str2) {
        this.type = str;
        this.image = onboardingStageImage;
        this.showTitle = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnboardingStageStyle)) {
            return false;
        }
        OnboardingStageStyle onboardingStageStyle = (OnboardingStageStyle) obj;
        return Intrinsics.LJI(this.type, onboardingStageStyle.type) && Intrinsics.LJI(this.image, onboardingStageStyle.image) && Intrinsics.LJI(this.showTitle, onboardingStageStyle.showTitle);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        OnboardingStageImage onboardingStageImage = this.image;
        int iHashCode2 = (iHashCode + (onboardingStageImage == null ? 0 : onboardingStageImage.hashCode())) * 31;
        String str2 = this.showTitle;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingStageStyle(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", showTitle=");
        sbLIZ.append(this.showTitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
