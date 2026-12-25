package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import X.09uU;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedBottomButton extends 09uU {

    @03EW("button")
    public FeedButton button;

    @03EW("notification_id")
    public String notificationId;

    @03EW("notification_name")
    public String notificationName;

    public FeedBottomButton(String str, String str2, FeedButton feedButton) {
        this.notificationId = str;
        this.notificationName = str2;
        this.button = feedButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedBottomButton)) {
            return false;
        }
        FeedBottomButton feedBottomButton = (FeedBottomButton) obj;
        return Intrinsics.LJI(this.notificationId, feedBottomButton.notificationId) && Intrinsics.LJI(this.notificationName, feedBottomButton.notificationName) && Intrinsics.LJI(this.button, feedBottomButton.button);
    }

    public final int hashCode() {
        String str = this.notificationId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.notificationName;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.button.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedBottomButton(notificationId=");
        sbLIZ.append(this.notificationId);
        sbLIZ.append(", notificationName=");
        sbLIZ.append(this.notificationName);
        sbLIZ.append(", button=");
        sbLIZ.append(this.button);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
