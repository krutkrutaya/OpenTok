package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StreakCampaignBubbleDisplay {

    @03EW("bubble_type")
    public final Integer bubbleType;

    @03EW("freq_ctrl")
    public final k freqCtrl;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("show")
    public final Boolean show;

    @03EW("text")
    public final String text;

    @03EW("widget_animation")
    public final CampaignWidgetAnimation widgetAnimation;

    public StreakCampaignBubbleDisplay() {
        this(null, null, null, null, null, null);
    }

    public StreakCampaignBubbleDisplay(Boolean bool, Integer num, String str, String str2, k kVar, CampaignWidgetAnimation campaignWidgetAnimation) {
        this.show = bool;
        this.bubbleType = num;
        this.text = str;
        this.iconUrl = str2;
        this.freqCtrl = kVar;
        this.widgetAnimation = campaignWidgetAnimation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakCampaignBubbleDisplay)) {
            return false;
        }
        StreakCampaignBubbleDisplay streakCampaignBubbleDisplay = (StreakCampaignBubbleDisplay) obj;
        return Intrinsics.LJI(this.show, streakCampaignBubbleDisplay.show) && Intrinsics.LJI(this.bubbleType, streakCampaignBubbleDisplay.bubbleType) && Intrinsics.LJI(this.text, streakCampaignBubbleDisplay.text) && Intrinsics.LJI(this.iconUrl, streakCampaignBubbleDisplay.iconUrl) && Intrinsics.LJI(this.freqCtrl, streakCampaignBubbleDisplay.freqCtrl) && Intrinsics.LJI(this.widgetAnimation, streakCampaignBubbleDisplay.widgetAnimation);
    }

    public final int hashCode() {
        Boolean bool = this.show;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.bubbleType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.text;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.iconUrl;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        k kVar = this.freqCtrl;
        int iHashCode5 = (iHashCode4 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        CampaignWidgetAnimation campaignWidgetAnimation = this.widgetAnimation;
        return iHashCode5 + (campaignWidgetAnimation != null ? campaignWidgetAnimation.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakCampaignBubbleDisplay(show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", bubbleType=");
        sbLIZ.append(this.bubbleType);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", freqCtrl=");
        sbLIZ.append(this.freqCtrl);
        sbLIZ.append(", widgetAnimation=");
        sbLIZ.append(this.widgetAnimation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
