package com.ss.android.ugc.aweme.im.streak.impl.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakEntryInfo {

    @03EW("campaign_id")
    public final String campaignId;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("pet_panel_additional_params")
    public final String petPanelAdditionalParams;

    @03EW("popup_scene")
    public final String popupScene;

    public StreakEntryInfo() {
        this(null, null, null, null);
    }

    public StreakEntryInfo(String str, String str2, String str3, String str4) {
        this.enterMethod = str;
        this.campaignId = str2;
        this.petPanelAdditionalParams = str3;
        this.popupScene = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakEntryInfo)) {
            return false;
        }
        StreakEntryInfo streakEntryInfo = (StreakEntryInfo) obj;
        return Intrinsics.LJI(this.enterMethod, streakEntryInfo.enterMethod) && Intrinsics.LJI(this.campaignId, streakEntryInfo.campaignId) && Intrinsics.LJI(this.petPanelAdditionalParams, streakEntryInfo.petPanelAdditionalParams) && Intrinsics.LJI(this.popupScene, streakEntryInfo.popupScene);
    }

    public final int hashCode() {
        String str = this.enterMethod;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.campaignId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.petPanelAdditionalParams;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.popupScene;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakEntryInfo(enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", campaignId=");
        sbLIZ.append(this.campaignId);
        sbLIZ.append(", petPanelAdditionalParams=");
        sbLIZ.append(this.petPanelAdditionalParams);
        sbLIZ.append(", popupScene=");
        sbLIZ.append(this.popupScene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
