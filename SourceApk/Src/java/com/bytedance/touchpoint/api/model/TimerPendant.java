package com.bytedance.touchpoint.api.model;

import X.03EW;
import X.C422409uU;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TimerPendant extends C422409uU {

    @03EW("activity_id")
    public String activityId;

    @03EW("award_cycle_interval")
    public Integer awardCycleInterval;

    @03EW("award_end_frame")
    public Integer awardEndFrame;

    @03EW("award_text_bg_colors")
    public List<String> awardTextBGColor;

    @03EW("award_transition_frame")
    public Integer awardTransitionFrame;

    @03EW("bar_color")
    public List<String> barColor;

    @03EW("bg_color")
    public List<String> bgColor;

    @03EW("bottom_text_show")
    public Boolean bottomTexShow;

    @03EW("bottom_text")
    public String bottomText;

    @03EW("animation_lottie_name")
    public String breathLottieName;

    @03EW("closable")
    public Boolean canBeClosed;

    @03EW("claim_award_amount")
    public Long claimAwardAmount;

    @03EW("claim_award_amount_format")
    public String claimAwardAmountFormat;

    @03EW("display_with_normal_pendant")
    public Boolean displayWithNormalPendant;

    @03EW("extra")
    public String extra;

    @03EW("force_show")
    public Boolean forceShow;

    @03EW("timer_lottie_file_md5")
    public String lottieFileMd5;

    @03EW("timer_lottie_file_zip")
    public String lottieFileZip;

    @03EW("lottie_name")
    public String lottieName;

    @03EW("scene_lottie_names")
    public List<Object> lottieNames;

    @03EW("need_login_gate")
    public Boolean needLoginGate;

    @03EW("notification_id")
    public String notificationId;

    @03EW("notification_name")
    public String notificationName;

    @03EW("valid_pages")
    public List<String> pageType;

    @03EW("pendant_style")
    public Integer pendantStyle;

    @03EW("retention_component")
    public RetentionInfo retentionInfo;

    @03EW("award_lottie_name")
    public String rewardLottieName;

    @03EW("award_text")
    public String rewardText;

    @03EW("show_award_text")
    public Boolean showAwardText;

    @03EW("shrink_after")
    public Integer shrinkAfter;

    @03EW("shrink_after_condition")
    public String shrinkCondition;

    @03EW("shrink_lottie_name")
    public String shrinkLottieName;

    @03EW("text_bg_color")
    public String textBGColor;

    @03EW("text_bg_colors")
    public List<String> textBGColors;

    @03EW("timer_jump_link")
    public String timerJumpLink;

    public TimerPendant(String str, String str2, String str3, String str4, List<Object> list, List<String> list2, List<String> list3, String str5, Integer num, String str6, Boolean bool, String str7, String str8, String str9, Integer num2, Integer num3, Integer num4, String str10, Boolean bool2, Boolean bool3, List<String> list4, List<String> list5, Boolean bool4, String str11, String str12, Boolean bool5, Boolean bool6, String str13, List<String> list6, String str14, String str15, RetentionInfo retentionInfo, Long l, String str16, Integer num5) {
        this.activityId = str;
        this.timerJumpLink = str2;
        this.lottieFileZip = str3;
        this.lottieFileMd5 = str4;
        this.lottieNames = list;
        this.bgColor = list2;
        this.barColor = list3;
        this.lottieName = str5;
        this.shrinkAfter = num;
        this.shrinkCondition = str6;
        this.forceShow = bool;
        this.shrinkLottieName = str7;
        this.breathLottieName = str8;
        this.rewardLottieName = str9;
        this.awardTransitionFrame = num2;
        this.awardEndFrame = num3;
        this.awardCycleInterval = num4;
        this.rewardText = str10;
        this.showAwardText = bool2;
        this.canBeClosed = bool3;
        this.textBGColors = list4;
        this.awardTextBGColor = list5;
        this.bottomTexShow = bool4;
        this.bottomText = str11;
        this.textBGColor = str12;
        this.needLoginGate = bool5;
        this.displayWithNormalPendant = bool6;
        this.notificationName = str13;
        this.pageType = list6;
        this.extra = str14;
        this.notificationId = str15;
        this.retentionInfo = retentionInfo;
        this.claimAwardAmount = l;
        this.claimAwardAmountFormat = str16;
        this.pendantStyle = num5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimerPendant)) {
            return false;
        }
        TimerPendant timerPendant = (TimerPendant) obj;
        return Intrinsics.LJI(this.activityId, timerPendant.activityId) && Intrinsics.LJI(this.timerJumpLink, timerPendant.timerJumpLink) && Intrinsics.LJI(this.lottieFileZip, timerPendant.lottieFileZip) && Intrinsics.LJI(this.lottieFileMd5, timerPendant.lottieFileMd5) && Intrinsics.LJI(this.lottieNames, timerPendant.lottieNames) && Intrinsics.LJI(this.bgColor, timerPendant.bgColor) && Intrinsics.LJI(this.barColor, timerPendant.barColor) && Intrinsics.LJI(this.lottieName, timerPendant.lottieName) && Intrinsics.LJI(this.shrinkAfter, timerPendant.shrinkAfter) && Intrinsics.LJI(this.shrinkCondition, timerPendant.shrinkCondition) && Intrinsics.LJI(this.forceShow, timerPendant.forceShow) && Intrinsics.LJI(this.shrinkLottieName, timerPendant.shrinkLottieName) && Intrinsics.LJI(this.breathLottieName, timerPendant.breathLottieName) && Intrinsics.LJI(this.rewardLottieName, timerPendant.rewardLottieName) && Intrinsics.LJI(this.awardTransitionFrame, timerPendant.awardTransitionFrame) && Intrinsics.LJI(this.awardEndFrame, timerPendant.awardEndFrame) && Intrinsics.LJI(this.awardCycleInterval, timerPendant.awardCycleInterval) && Intrinsics.LJI(this.rewardText, timerPendant.rewardText) && Intrinsics.LJI(this.showAwardText, timerPendant.showAwardText) && Intrinsics.LJI(this.canBeClosed, timerPendant.canBeClosed) && Intrinsics.LJI(this.textBGColors, timerPendant.textBGColors) && Intrinsics.LJI(this.awardTextBGColor, timerPendant.awardTextBGColor) && Intrinsics.LJI(this.bottomTexShow, timerPendant.bottomTexShow) && Intrinsics.LJI(this.bottomText, timerPendant.bottomText) && Intrinsics.LJI(this.textBGColor, timerPendant.textBGColor) && Intrinsics.LJI(this.needLoginGate, timerPendant.needLoginGate) && Intrinsics.LJI(this.displayWithNormalPendant, timerPendant.displayWithNormalPendant) && Intrinsics.LJI(this.notificationName, timerPendant.notificationName) && Intrinsics.LJI(this.pageType, timerPendant.pageType) && Intrinsics.LJI(this.extra, timerPendant.extra) && Intrinsics.LJI(this.notificationId, timerPendant.notificationId) && Intrinsics.LJI(this.retentionInfo, timerPendant.retentionInfo) && Intrinsics.LJI(this.claimAwardAmount, timerPendant.claimAwardAmount) && Intrinsics.LJI(this.claimAwardAmountFormat, timerPendant.claimAwardAmountFormat) && Intrinsics.LJI(this.pendantStyle, timerPendant.pendantStyle);
    }

    public final int hashCode() {
        String str = this.activityId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.timerJumpLink;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lottieFileZip;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.lottieFileMd5;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<Object> list = this.lottieNames;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.bgColor;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.barColor;
        int iHashCode7 = (iHashCode6 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str5 = this.lottieName;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.shrinkAfter;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.shrinkCondition;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool = this.forceShow;
        int iHashCode11 = (iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str7 = this.shrinkLottieName;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.breathLottieName;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.rewardLottieName;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num2 = this.awardTransitionFrame;
        int iHashCode15 = (iHashCode14 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.awardEndFrame;
        int iHashCode16 = (iHashCode15 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.awardCycleInterval;
        int iHashCode17 = (iHashCode16 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str10 = this.rewardText;
        int iHashCode18 = (iHashCode17 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Boolean bool2 = this.showAwardText;
        int iHashCode19 = (iHashCode18 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.canBeClosed;
        int iHashCode20 = (iHashCode19 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        List<String> list4 = this.textBGColors;
        int iHashCode21 = (iHashCode20 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<String> list5 = this.awardTextBGColor;
        int iHashCode22 = (iHashCode21 + (list5 == null ? 0 : list5.hashCode())) * 31;
        Boolean bool4 = this.bottomTexShow;
        int iHashCode23 = (iHashCode22 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str11 = this.bottomText;
        int iHashCode24 = (iHashCode23 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.textBGColor;
        int iHashCode25 = (iHashCode24 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Boolean bool5 = this.needLoginGate;
        int iHashCode26 = (iHashCode25 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.displayWithNormalPendant;
        int iHashCode27 = (iHashCode26 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        String str13 = this.notificationName;
        int iHashCode28 = (iHashCode27 + (str13 == null ? 0 : str13.hashCode())) * 31;
        List<String> list6 = this.pageType;
        int iHashCode29 = (iHashCode28 + (list6 == null ? 0 : list6.hashCode())) * 31;
        String str14 = this.extra;
        int iHashCode30 = (iHashCode29 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.notificationId;
        int iHashCode31 = (iHashCode30 + (str15 == null ? 0 : str15.hashCode())) * 31;
        RetentionInfo retentionInfo = this.retentionInfo;
        int iHashCode32 = (iHashCode31 + (retentionInfo == null ? 0 : retentionInfo.hashCode())) * 31;
        Long l = this.claimAwardAmount;
        int iHashCode33 = (iHashCode32 + (l == null ? 0 : l.hashCode())) * 31;
        String str16 = this.claimAwardAmountFormat;
        int iHashCode34 = (iHashCode33 + (str16 == null ? 0 : str16.hashCode())) * 31;
        Integer num5 = this.pendantStyle;
        return iHashCode34 + (num5 != null ? num5.hashCode() : 0);
    }

    public final String toString() {
        return "TimerPendant(activityId=" + this.activityId + ", timerJumpLink=" + this.timerJumpLink + ", lottieFileZip=" + this.lottieFileZip + ", lottieFileMd5=" + this.lottieFileMd5 + ", lottieNames=" + this.lottieNames + ", bgColor=" + this.bgColor + ", barColor=" + this.barColor + ", lottieName=" + this.lottieName + ", shrinkAfter=" + this.shrinkAfter + ", shrinkCondition=" + this.shrinkCondition + ", forceShow=" + this.forceShow + ", shrinkLottieName=" + this.shrinkLottieName + ", breathLottieName=" + this.breathLottieName + ", rewardLottieName=" + this.rewardLottieName + ", awardTransitionFrame=" + this.awardTransitionFrame + ", awardEndFrame=" + this.awardEndFrame + ", awardCycleInterval=" + this.awardCycleInterval + ", rewardText=" + this.rewardText + ", showAwardText=" + this.showAwardText + ", canBeClosed=" + this.canBeClosed + ", textBGColors=" + this.textBGColors + ", awardTextBGColor=" + this.awardTextBGColor + ", bottomTexShow=" + this.bottomTexShow + ", bottomText=" + this.bottomText + ", textBGColor=" + this.textBGColor + ", needLoginGate=" + this.needLoginGate + ", displayWithNormalPendant=" + this.displayWithNormalPendant + ", notificationName=" + this.notificationName + ", pageType=" + this.pageType + ", extra=" + this.extra + ", notificationId=" + this.notificationId + ", retentionInfo=" + this.retentionInfo + ", claimAwardAmount=" + this.claimAwardAmount + ", claimAwardAmountFormat=" + this.claimAwardAmountFormat + ", pendantStyle=" + this.pendantStyle + ')';
    }
}
