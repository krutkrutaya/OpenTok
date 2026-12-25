package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import X.09uU;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CommonFeedButton extends 09uU {

    @03EW("action_type")
    public final String actionType;

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("dismiss_after")
    public final int dismissAfter;

    @03EW("follow_info")
    public final FollowInfo followInfo;

    @03EW("icon")
    public final String icon;

    @03EW("jump_link")
    public final String jumpLink;

    @03EW("priority")
    public final int priority;

    @03EW("show_times")
    public final int showTimes;

    @03EW("title")
    public final Title title;

    @03EW("video_ids")
    public final List<String> videoIds;

    public CommonFeedButton() {
        this(null, null, null, 0, 0, 0, null, null, null, null);
    }

    public CommonFeedButton(String str, String str2, List<String> list, int i, int i2, int i3, Title title, String str3, String str4, FollowInfo followInfo) {
        this.actionType = str;
        this.jumpLink = str2;
        this.videoIds = list;
        this.priority = i;
        this.showTimes = i2;
        this.dismissAfter = i3;
        this.title = title;
        this.backgroundColor = str3;
        this.icon = str4;
        this.followInfo = followInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommonFeedButton)) {
            return false;
        }
        CommonFeedButton commonFeedButton = (CommonFeedButton) obj;
        return Intrinsics.LJI(this.actionType, commonFeedButton.actionType) && Intrinsics.LJI(this.jumpLink, commonFeedButton.jumpLink) && Intrinsics.LJI(this.videoIds, commonFeedButton.videoIds) && this.priority == commonFeedButton.priority && this.showTimes == commonFeedButton.showTimes && this.dismissAfter == commonFeedButton.dismissAfter && Intrinsics.LJI(this.title, commonFeedButton.title) && Intrinsics.LJI(this.backgroundColor, commonFeedButton.backgroundColor) && Intrinsics.LJI(this.icon, commonFeedButton.icon) && Intrinsics.LJI(this.followInfo, commonFeedButton.followInfo);
    }

    public final int hashCode() {
        String str = this.actionType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.jumpLink;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.videoIds;
        int iHashCode3 = (((((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.priority) * 31) + this.showTimes) * 31) + this.dismissAfter) * 31;
        Title title = this.title;
        int iHashCode4 = (iHashCode3 + (title == null ? 0 : title.hashCode())) * 31;
        String str3 = this.backgroundColor;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.icon;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        FollowInfo followInfo = this.followInfo;
        return iHashCode6 + (followInfo != null ? followInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonFeedButton(actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", jumpLink=");
        sbLIZ.append(this.jumpLink);
        sbLIZ.append(", videoIds=");
        sbLIZ.append(this.videoIds);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", showTimes=");
        sbLIZ.append(this.showTimes);
        sbLIZ.append(", dismissAfter=");
        sbLIZ.append(this.dismissAfter);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", followInfo=");
        sbLIZ.append(this.followInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
