package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import X.C422409uU;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DramaBottomButton extends C422409uU {

    @03EW("highlight_title")
    public Title highlightTitle;

    @03EW("notification_id")
    public final String notificationId;

    @03EW("notification_name")
    public final String notificationName;

    @03EW("show_times")
    public Integer showTimes;

    @03EW("task_event_key")
    public String taskEventKey;

    @03EW("title")
    public final Title title;

    public DramaBottomButton() {
        this("", "", null, null, 0, "");
    }

    public DramaBottomButton(String str, String str2, Title title, Title title2, Integer num, String str3) {
        this.notificationId = str;
        this.notificationName = str2;
        this.title = title;
        this.highlightTitle = title2;
        this.showTimes = num;
        this.taskEventKey = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaBottomButton)) {
            return false;
        }
        DramaBottomButton dramaBottomButton = (DramaBottomButton) obj;
        return Intrinsics.LJI(this.notificationId, dramaBottomButton.notificationId) && Intrinsics.LJI(this.notificationName, dramaBottomButton.notificationName) && Intrinsics.LJI(this.title, dramaBottomButton.title) && Intrinsics.LJI(this.highlightTitle, dramaBottomButton.highlightTitle) && Intrinsics.LJI(this.showTimes, dramaBottomButton.showTimes) && Intrinsics.LJI(this.taskEventKey, dramaBottomButton.taskEventKey);
    }

    public final int hashCode() {
        String str = this.notificationId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.notificationName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Title title = this.title;
        int iHashCode3 = (iHashCode2 + (title == null ? 0 : title.hashCode())) * 31;
        Title title2 = this.highlightTitle;
        int iHashCode4 = (iHashCode3 + (title2 == null ? 0 : title2.hashCode())) * 31;
        Integer num = this.showTimes;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.taskEventKey;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaBottomButton(notificationId=");
        sbLIZ.append(this.notificationId);
        sbLIZ.append(", notificationName=");
        sbLIZ.append(this.notificationName);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", highlightTitle=");
        sbLIZ.append(this.highlightTitle);
        sbLIZ.append(", showTimes=");
        sbLIZ.append(this.showTimes);
        sbLIZ.append(", taskEventKey=");
        sbLIZ.append(this.taskEventKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
