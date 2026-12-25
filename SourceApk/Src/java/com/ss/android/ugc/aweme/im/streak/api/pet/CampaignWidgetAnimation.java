package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CampaignWidgetAnimation {

    @03EW("resource_type")
    public final String resourceType;

    @03EW("resource_url")
    public final String resourceUrl;

    public CampaignWidgetAnimation() {
        this(null, null);
    }

    public CampaignWidgetAnimation(String str, String str2) {
        this.resourceType = str;
        this.resourceUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CampaignWidgetAnimation)) {
            return false;
        }
        CampaignWidgetAnimation campaignWidgetAnimation = (CampaignWidgetAnimation) obj;
        return Intrinsics.LJI(this.resourceType, campaignWidgetAnimation.resourceType) && Intrinsics.LJI(this.resourceUrl, campaignWidgetAnimation.resourceUrl);
    }

    public final int hashCode() {
        String str = this.resourceType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.resourceUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CampaignWidgetAnimation(resourceType=");
        sbLIZ.append(this.resourceType);
        sbLIZ.append(", resourceUrl=");
        sbLIZ.append(this.resourceUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
