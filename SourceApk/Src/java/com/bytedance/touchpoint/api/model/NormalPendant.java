package com.bytedance.touchpoint.api.model;

import X.00fM;
import X.03EW;
import X.09uU;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NormalPendant extends 09uU {

    @03EW("activity_id")
    public String activityId;

    @03EW("bg_mask_color")
    public String bgMaskColor;

    @03EW("bottom_text")
    public Title bottomText;

    @03EW("bottom_text_bg_color")
    public String bottomTextBgColor;

    @03EW("pendant_click_action")
    public int clickAction;

    @03EW("close_frequent_limit")
    public CloseFrequentLimit closeFrequentLimit;

    @03EW("dismiss_after")
    public int dismissAfter;

    @03EW("dismiss_after_seconds")
    public int dismissAfterSeconds;

    @03EW("enter_lottie_name")
    public String enterLottieName;

    @03EW("entry_display_state")
    public Integer entryDisplayState;

    @03EW("expand_after")
    public int expandAfter;

    @03EW("expand_to_shrink_lottie_name")
    public String expandToShrinkName;

    @03EW("life_times")
    public int lifeTimes;

    @03EW("lottie_file_md5")
    public String lottieFileMd5;

    @03EW("lottie_file_zip")
    public String lottieFileZip;

    @03EW("lottie_name")
    public String lottieName;

    @03EW("shrink_lottie_name")
    public String lottieShrinkName;

    @03EW("mini_pendant_closable")
    public boolean miniPendantClosable;

    @03EW("need_login_gate")
    public boolean needLoginGate;

    @03EW("normal_jump_link")
    public String normalJumpLink;

    @03EW("pendant_disable_close")
    public Boolean pendantDisableClose;

    @03EW("pendant_pic")
    public String pendantPic;

    @03EW("pendant_shrink_pic")
    public String pendantShrinkPic;

    @03EW("pendant_style")
    public int pendantStyle;

    @03EW("promotion_hashtag_ids")
    public List<String> promotionIds;

    @03EW("show_after")
    public int showAfter;

    @03EW("show_in_follow")
    public boolean showInFollow;

    @03EW("show_times")
    public int showTimes;

    @03EW("shrink_after")
    public int shrinkAfter;

    @03EW("shrink_bottom_text")
    public Title shrinkBottomText;

    @03EW("shrink_to_expand_lottie_name")
    public String shrinkToExpandName;

    @03EW("task_event_key")
    public String taskEventKey;

    @03EW("translucent_after")
    public int translucentAfter;

    @03EW("valid_pages")
    public List<String> validPages;

    public NormalPendant(String str, int i, boolean z, CloseFrequentLimit closeFrequentLimit, List<String> list, boolean z2, int i2, int i3, int i4, String str2, String str3, String str4, Boolean bool, Title title, String str5, boolean z3, int i5, int i6, String str6, String str7, String str8, String str9, String str10, List<String> list2, int i7, Integer num, int i8, int i9, Title title2, int i10, String str11, String str12, String str13, String str14) {
        this.activityId = str;
        this.showTimes = i;
        this.showInFollow = z;
        this.closeFrequentLimit = closeFrequentLimit;
        this.promotionIds = list;
        this.miniPendantClosable = z2;
        this.shrinkAfter = i2;
        this.dismissAfter = i3;
        this.showAfter = i4;
        this.normalJumpLink = str2;
        this.pendantPic = str3;
        this.pendantShrinkPic = str4;
        this.pendantDisableClose = bool;
        this.bottomText = title;
        this.bottomTextBgColor = str5;
        this.needLoginGate = z3;
        this.dismissAfterSeconds = i5;
        this.lifeTimes = i6;
        this.lottieName = str6;
        this.lottieFileZip = str7;
        this.lottieFileMd5 = str8;
        this.lottieShrinkName = str9;
        this.taskEventKey = str10;
        this.validPages = list2;
        this.clickAction = i7;
        this.entryDisplayState = num;
        this.translucentAfter = i8;
        this.expandAfter = i9;
        this.shrinkBottomText = title2;
        this.pendantStyle = i10;
        this.bgMaskColor = str11;
        this.enterLottieName = str12;
        this.expandToShrinkName = str13;
        this.shrinkToExpandName = str14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NormalPendant)) {
            return false;
        }
        NormalPendant normalPendant = (NormalPendant) obj;
        return Intrinsics.LJI(this.activityId, normalPendant.activityId) && this.showTimes == normalPendant.showTimes && this.showInFollow == normalPendant.showInFollow && Intrinsics.LJI(this.closeFrequentLimit, normalPendant.closeFrequentLimit) && Intrinsics.LJI(this.promotionIds, normalPendant.promotionIds) && this.miniPendantClosable == normalPendant.miniPendantClosable && this.shrinkAfter == normalPendant.shrinkAfter && this.dismissAfter == normalPendant.dismissAfter && this.showAfter == normalPendant.showAfter && Intrinsics.LJI(this.normalJumpLink, normalPendant.normalJumpLink) && Intrinsics.LJI(this.pendantPic, normalPendant.pendantPic) && Intrinsics.LJI(this.pendantShrinkPic, normalPendant.pendantShrinkPic) && Intrinsics.LJI(this.pendantDisableClose, normalPendant.pendantDisableClose) && Intrinsics.LJI(this.bottomText, normalPendant.bottomText) && Intrinsics.LJI(this.bottomTextBgColor, normalPendant.bottomTextBgColor) && this.needLoginGate == normalPendant.needLoginGate && this.dismissAfterSeconds == normalPendant.dismissAfterSeconds && this.lifeTimes == normalPendant.lifeTimes && Intrinsics.LJI(this.lottieName, normalPendant.lottieName) && Intrinsics.LJI(this.lottieFileZip, normalPendant.lottieFileZip) && Intrinsics.LJI(this.lottieFileMd5, normalPendant.lottieFileMd5) && Intrinsics.LJI(this.lottieShrinkName, normalPendant.lottieShrinkName) && Intrinsics.LJI(this.taskEventKey, normalPendant.taskEventKey) && Intrinsics.LJI(this.validPages, normalPendant.validPages) && this.clickAction == normalPendant.clickAction && Intrinsics.LJI(this.entryDisplayState, normalPendant.entryDisplayState) && this.translucentAfter == normalPendant.translucentAfter && this.expandAfter == normalPendant.expandAfter && Intrinsics.LJI(this.shrinkBottomText, normalPendant.shrinkBottomText) && this.pendantStyle == normalPendant.pendantStyle && Intrinsics.LJI(this.bgMaskColor, normalPendant.bgMaskColor) && Intrinsics.LJI(this.enterLottieName, normalPendant.enterLottieName) && Intrinsics.LJI(this.expandToShrinkName, normalPendant.expandToShrinkName) && Intrinsics.LJI(this.shrinkToExpandName, normalPendant.shrinkToExpandName);
    }

    public final int hashCode() {
        int iHashCode = ((((this.activityId.hashCode() * 31) + this.showTimes) * 31) + 00fM.T2(this.showInFollow)) * 31;
        CloseFrequentLimit closeFrequentLimit = this.closeFrequentLimit;
        int iHashCode2 = (((((((((((((((((iHashCode + (closeFrequentLimit == null ? 0 : closeFrequentLimit.hashCode())) * 31) + this.promotionIds.hashCode()) * 31) + 00fM.T2(this.miniPendantClosable)) * 31) + this.shrinkAfter) * 31) + this.dismissAfter) * 31) + this.showAfter) * 31) + this.normalJumpLink.hashCode()) * 31) + this.pendantPic.hashCode()) * 31) + this.pendantShrinkPic.hashCode()) * 31;
        Boolean bool = this.pendantDisableClose;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Title title = this.bottomText;
        int iHashCode4 = (iHashCode3 + (title == null ? 0 : title.hashCode())) * 31;
        String str = this.bottomTextBgColor;
        int iHashCode5 = (((((((iHashCode4 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.needLoginGate)) * 31) + this.dismissAfterSeconds) * 31) + this.lifeTimes) * 31;
        String str2 = this.lottieName;
        int iHashCode6 = (((((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.lottieFileZip.hashCode()) * 31) + this.lottieFileMd5.hashCode()) * 31;
        String str3 = this.lottieShrinkName;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.taskEventKey;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<String> list = this.validPages;
        int iHashCode9 = (((iHashCode8 + (list == null ? 0 : list.hashCode())) * 31) + this.clickAction) * 31;
        Integer num = this.entryDisplayState;
        int iHashCode10 = (((((iHashCode9 + (num == null ? 0 : num.hashCode())) * 31) + this.translucentAfter) * 31) + this.expandAfter) * 31;
        Title title2 = this.shrinkBottomText;
        int iHashCode11 = (((iHashCode10 + (title2 == null ? 0 : title2.hashCode())) * 31) + this.pendantStyle) * 31;
        String str5 = this.bgMaskColor;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.enterLottieName;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.expandToShrinkName;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.shrinkToExpandName;
        return iHashCode14 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "NormalPendant(activityId=" + this.activityId + ", showTimes=" + this.showTimes + ", showInFollow=" + this.showInFollow + ", closeFrequentLimit=" + this.closeFrequentLimit + ", promotionIds=" + this.promotionIds + ", miniPendantClosable=" + this.miniPendantClosable + ", shrinkAfter=" + this.shrinkAfter + ", dismissAfter=" + this.dismissAfter + ", showAfter=" + this.showAfter + ", normalJumpLink=" + this.normalJumpLink + ", pendantPic=" + this.pendantPic + ", pendantShrinkPic=" + this.pendantShrinkPic + ", pendantDisableClose=" + this.pendantDisableClose + ", bottomText=" + this.bottomText + ", bottomTextBgColor=" + this.bottomTextBgColor + ", needLoginGate=" + this.needLoginGate + ", dismissAfterSeconds=" + this.dismissAfterSeconds + ", lifeTimes=" + this.lifeTimes + ", lottieName=" + this.lottieName + ", lottieFileZip=" + this.lottieFileZip + ", lottieFileMd5=" + this.lottieFileMd5 + ", lottieShrinkName=" + this.lottieShrinkName + ", taskEventKey=" + this.taskEventKey + ", validPages=" + this.validPages + ", clickAction=" + this.clickAction + ", entryDisplayState=" + this.entryDisplayState + ", translucentAfter=" + this.translucentAfter + ", expandAfter=" + this.expandAfter + ", shrinkBottomText=" + this.shrinkBottomText + ", pendantStyle=" + this.pendantStyle + ", bgMaskColor=" + this.bgMaskColor + ", enterLottieName=" + this.enterLottieName + ", expandToShrinkName=" + this.expandToShrinkName + ", shrinkToExpandName=" + this.shrinkToExpandName + ')';
    }
}
