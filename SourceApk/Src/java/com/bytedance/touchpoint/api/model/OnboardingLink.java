package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.09uU;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OnboardingLink extends 09uU {

    @C03EW("jump_link")
    public String jumpLink;

    @C03EW("notification_id")
    public String notificationId;

    public OnboardingLink(String str, String str2) {
        this.jumpLink = str;
        this.notificationId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnboardingLink)) {
            return false;
        }
        OnboardingLink onboardingLink = (OnboardingLink) obj;
        return Intrinsics.LJI(this.jumpLink, onboardingLink.jumpLink) && Intrinsics.LJI(this.notificationId, onboardingLink.notificationId);
    }

    public final int hashCode() {
        return (this.jumpLink.hashCode() * 31) + this.notificationId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingLink(jumpLink=");
        sbLIZ.append(this.jumpLink);
        sbLIZ.append(", notificationId=");
        sbLIZ.append(this.notificationId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
