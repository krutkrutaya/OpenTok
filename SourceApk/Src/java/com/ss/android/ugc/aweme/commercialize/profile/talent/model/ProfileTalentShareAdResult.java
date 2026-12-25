package com.ss.android.ugc.aweme.commercialize.profile.talent.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileTalentShareAdResult extends BaseResponse {

    @03EW("ad_gap")
    public final int adGap;

    @03EW("profile_ads")
    public final List<ProfileAdData> profileAds;

    public ProfileTalentShareAdResult(int i, List<ProfileAdData> list) {
        this.adGap = i;
        this.profileAds = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileTalentShareAdResult)) {
            return false;
        }
        ProfileTalentShareAdResult profileTalentShareAdResult = (ProfileTalentShareAdResult) obj;
        return this.adGap == profileTalentShareAdResult.adGap && Intrinsics.LJI(this.profileAds, profileTalentShareAdResult.profileAds);
    }

    public final int hashCode() {
        return (this.adGap * 31) + this.profileAds.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileTalentShareAdResult(adGap=");
        sbLIZ.append(this.adGap);
        sbLIZ.append(", profileAds=");
        sbLIZ.append(this.profileAds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
