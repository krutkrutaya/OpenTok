package com.ss.android.ugc.aweme.rich.reward.saas.coinwidget;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CoinWidgetCountdownInfo {

    @03EW("duration")
    public final int durationSeconds;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("hide_close_button")
    public final boolean hideCloseButton;

    @03EW("hide_progress_when_countdown_finish")
    public final boolean hideProgressWhenCountdownFinish;

    @03EW("jump_url")
    public final String jumpUrl;

    @03EW("pendant_size")
    public final Integer pendantSizeDp;

    @03EW("progress_color")
    public final String progressColor;

    @03EW("task_finish_animation_type")
    public final Integer taskFinishAnimationType;

    @03EW("task_finish_image_url")
    public final String taskFinishImageUrl;

    @03EW("task_timer_image_url")
    public final String taskTimerImageUrl;

    public CoinWidgetCountdownInfo() {
        this(0, null, null, null, null, null, false, null, null, false);
    }

    public CoinWidgetCountdownInfo(int i, String str, String str2, String str3, String str4, Integer num, boolean z, String str5, Integer num2, boolean z2) {
        this.durationSeconds = i;
        this.jumpUrl = str;
        this.enterFrom = str2;
        this.taskTimerImageUrl = str3;
        this.taskFinishImageUrl = str4;
        this.taskFinishAnimationType = num;
        this.hideProgressWhenCountdownFinish = z;
        this.progressColor = str5;
        this.pendantSizeDp = num2;
        this.hideCloseButton = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoinWidgetCountdownInfo)) {
            return false;
        }
        CoinWidgetCountdownInfo coinWidgetCountdownInfo = (CoinWidgetCountdownInfo) obj;
        return this.durationSeconds == coinWidgetCountdownInfo.durationSeconds && Intrinsics.LJI(this.jumpUrl, coinWidgetCountdownInfo.jumpUrl) && Intrinsics.LJI(this.enterFrom, coinWidgetCountdownInfo.enterFrom) && Intrinsics.LJI(this.taskTimerImageUrl, coinWidgetCountdownInfo.taskTimerImageUrl) && Intrinsics.LJI(this.taskFinishImageUrl, coinWidgetCountdownInfo.taskFinishImageUrl) && Intrinsics.LJI(this.taskFinishAnimationType, coinWidgetCountdownInfo.taskFinishAnimationType) && this.hideProgressWhenCountdownFinish == coinWidgetCountdownInfo.hideProgressWhenCountdownFinish && Intrinsics.LJI(this.progressColor, coinWidgetCountdownInfo.progressColor) && Intrinsics.LJI(this.pendantSizeDp, coinWidgetCountdownInfo.pendantSizeDp) && this.hideCloseButton == coinWidgetCountdownInfo.hideCloseButton;
    }

    public final int hashCode() {
        int i = this.durationSeconds * 31;
        String str = this.jumpUrl;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.enterFrom;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.taskTimerImageUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.taskFinishImageUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.taskFinishAnimationType;
        int iHashCode5 = (((iHashCode4 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.hideProgressWhenCountdownFinish)) * 31;
        String str5 = this.progressColor;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num2 = this.pendantSizeDp;
        return ((iHashCode6 + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.T2(this.hideCloseButton);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoinWidgetCountdownInfo(durationSeconds=");
        sbLIZ.append(this.durationSeconds);
        sbLIZ.append(", jumpUrl=");
        sbLIZ.append(this.jumpUrl);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", taskTimerImageUrl=");
        sbLIZ.append(this.taskTimerImageUrl);
        sbLIZ.append(", taskFinishImageUrl=");
        sbLIZ.append(this.taskFinishImageUrl);
        sbLIZ.append(", taskFinishAnimationType=");
        sbLIZ.append(this.taskFinishAnimationType);
        sbLIZ.append(", hideProgressWhenCountdownFinish=");
        sbLIZ.append(this.hideProgressWhenCountdownFinish);
        sbLIZ.append(", progressColor=");
        sbLIZ.append(this.progressColor);
        sbLIZ.append(", pendantSizeDp=");
        sbLIZ.append(this.pendantSizeDp);
        sbLIZ.append(", hideCloseButton=");
        sbLIZ.append(this.hideCloseButton);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
