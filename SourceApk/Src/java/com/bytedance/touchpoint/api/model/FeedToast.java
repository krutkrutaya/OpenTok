package com.bytedance.touchpoint.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.09uU;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FeedToast extends 09uU {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("description")
    public final Title description;

    @03EW("dismiss_after")
    public final long dismissAfter;

    @03EW("icon")
    public final String icon;

    @03EW("notification_id")
    public final String notificationId;

    @03EW("title")
    public final Title title;

    public FeedToast(String str, String str2, long j, String str3, Title title, Title title2) {
        this.notificationId = str;
        this.backgroundColor = str2;
        this.dismissAfter = j;
        this.icon = str3;
        this.title = title;
        this.description = title2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedToast)) {
            return false;
        }
        FeedToast feedToast = (FeedToast) obj;
        return Intrinsics.LJI(this.notificationId, feedToast.notificationId) && Intrinsics.LJI(this.backgroundColor, feedToast.backgroundColor) && this.dismissAfter == feedToast.dismissAfter && Intrinsics.LJI(this.icon, feedToast.icon) && Intrinsics.LJI(this.title, feedToast.title) && Intrinsics.LJI(this.description, feedToast.description);
    }

    public final int hashCode() {
        String str = this.notificationId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.backgroundColor;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.S2(this.dismissAfter)) * 31;
        String str3 = this.icon;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.title.hashCode()) * 31;
        Title title = this.description;
        return iHashCode3 + (title != null ? title.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedToast(notificationId=");
        sbLIZ.append(this.notificationId);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", dismissAfter=");
        sbLIZ.append(this.dismissAfter);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
