package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class StreakCampaignBannerDisplay {

    @03EW("cta_action")
    public final String ctaAction;

    @03EW("cta_text")
    public final String ctaText;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("show")
    public final Boolean show;

    @03EW("title")
    public final String title;

    public StreakCampaignBannerDisplay() {
        this(null, null, null, null, null);
    }

    public StreakCampaignBannerDisplay(Boolean bool, String str, String str2, String str3, String str4) {
        this.show = bool;
        this.title = str;
        this.imageUrl = str2;
        this.ctaText = str3;
        this.ctaAction = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakCampaignBannerDisplay)) {
            return false;
        }
        StreakCampaignBannerDisplay streakCampaignBannerDisplay = (StreakCampaignBannerDisplay) obj;
        return Intrinsics.LJI(this.show, streakCampaignBannerDisplay.show) && Intrinsics.LJI(this.title, streakCampaignBannerDisplay.title) && Intrinsics.LJI(this.imageUrl, streakCampaignBannerDisplay.imageUrl) && Intrinsics.LJI(this.ctaText, streakCampaignBannerDisplay.ctaText) && Intrinsics.LJI(this.ctaAction, streakCampaignBannerDisplay.ctaAction);
    }

    public final int hashCode() {
        Boolean bool = this.show;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.imageUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ctaText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.ctaAction;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakCampaignBannerDisplay(show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", ctaText=");
        sbLIZ.append(this.ctaText);
        sbLIZ.append(", ctaAction=");
        sbLIZ.append(this.ctaAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
