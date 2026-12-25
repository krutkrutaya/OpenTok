package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakCampaignCardDisplay {

    @03EW("cta_action")
    public final String ctaAction;

    @03EW("cta_text")
    public final String ctaText;

    @03EW("image_type")
    public final String imageType;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("image_url_dark")
    public final String imageUrlDark;

    @03EW("show")
    public final Boolean show;

    @03EW("text")
    public final String text;

    public StreakCampaignCardDisplay() {
        this(null, "lottie", null, null, null, null, null);
    }

    public StreakCampaignCardDisplay(Boolean bool, String str, String str2, String str3, String str4, String str5, String str6) {
        this.show = bool;
        this.imageType = str;
        this.imageUrl = str2;
        this.imageUrlDark = str3;
        this.text = str4;
        this.ctaText = str5;
        this.ctaAction = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakCampaignCardDisplay)) {
            return false;
        }
        StreakCampaignCardDisplay streakCampaignCardDisplay = (StreakCampaignCardDisplay) obj;
        return Intrinsics.LJI(this.show, streakCampaignCardDisplay.show) && Intrinsics.LJI(this.imageType, streakCampaignCardDisplay.imageType) && Intrinsics.LJI(this.imageUrl, streakCampaignCardDisplay.imageUrl) && Intrinsics.LJI(this.imageUrlDark, streakCampaignCardDisplay.imageUrlDark) && Intrinsics.LJI(this.text, streakCampaignCardDisplay.text) && Intrinsics.LJI(this.ctaText, streakCampaignCardDisplay.ctaText) && Intrinsics.LJI(this.ctaAction, streakCampaignCardDisplay.ctaAction);
    }

    public final int hashCode() {
        Boolean bool = this.show;
        int iHashCode = (((bool == null ? 0 : bool.hashCode()) * 31) + this.imageType.hashCode()) * 31;
        String str = this.imageUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.imageUrlDark;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.text;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.ctaText;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.ctaAction;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakCampaignCardDisplay(show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", imageType=");
        sbLIZ.append(this.imageType);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", imageUrlDark=");
        sbLIZ.append(this.imageUrlDark);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", ctaText=");
        sbLIZ.append(this.ctaText);
        sbLIZ.append(", ctaAction=");
        sbLIZ.append(this.ctaAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
