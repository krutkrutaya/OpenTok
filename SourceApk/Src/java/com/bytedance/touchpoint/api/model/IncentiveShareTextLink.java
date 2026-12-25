package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import X.09uU;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class IncentiveShareTextLink extends 09uU {

    @03EW("icon")
    public String icon;

    @03EW("jump_link")
    public String jumpLink;

    @03EW("notification_id")
    public String notificationId;

    @03EW("notification_name")
    public String notificationName;

    @03EW("text")
    public String text;

    public IncentiveShareTextLink(String str, String str2, String str3, String str4, String str5) {
        this.notificationId = str;
        this.notificationName = str2;
        this.icon = str3;
        this.text = str4;
        this.jumpLink = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveShareTextLink)) {
            return false;
        }
        IncentiveShareTextLink incentiveShareTextLink = (IncentiveShareTextLink) obj;
        return Intrinsics.LJI(this.notificationId, incentiveShareTextLink.notificationId) && Intrinsics.LJI(this.notificationName, incentiveShareTextLink.notificationName) && Intrinsics.LJI(this.icon, incentiveShareTextLink.icon) && Intrinsics.LJI(this.text, incentiveShareTextLink.text) && Intrinsics.LJI(this.jumpLink, incentiveShareTextLink.jumpLink);
    }

    public final int hashCode() {
        String str = this.notificationId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.notificationName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.text;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.jumpLink;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveShareTextLink(notificationId=");
        sbLIZ.append(this.notificationId);
        sbLIZ.append(", notificationName=");
        sbLIZ.append(this.notificationName);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", jumpLink=");
        sbLIZ.append(this.jumpLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
