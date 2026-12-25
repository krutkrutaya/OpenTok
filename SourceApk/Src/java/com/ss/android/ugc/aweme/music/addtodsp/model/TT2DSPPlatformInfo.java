package com.ss.android.ugc.aweme.music.addtodsp.model;

import X.00fM;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TT2DSPPlatformInfo implements Serializable {

    @03EW("always_show_in_fyp_switch")
    public final Boolean alwaysShowInFyp;

    @03EW("claim_schema")
    public final String claimSchema;

    @03EW("developer_token")
    public final String developerToken;

    @03EW("platform")
    public final int dspPlatform;

    @03EW("platform_selected_by_user")
    public final boolean platformSelectedByUser;

    @03EW("promotion_tag")
    public final String promotionTag;

    public TT2DSPPlatformInfo(int i, boolean z, String str, String str2, String str3, Boolean bool) {
        this.dspPlatform = i;
        this.platformSelectedByUser = z;
        this.developerToken = str;
        this.promotionTag = str2;
        this.claimSchema = str3;
        this.alwaysShowInFyp = bool;
    }

    public int hashCode() {
        int iT2 = ((this.dspPlatform * 31) + 00fM.T2(this.platformSelectedByUser)) * 31;
        String str = this.developerToken;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.promotionTag;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.claimSchema;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.alwaysShowInFyp;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }
}
