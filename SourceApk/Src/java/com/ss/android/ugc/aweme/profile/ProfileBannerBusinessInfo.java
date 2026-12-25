package com.ss.android.ugc.aweme.profile;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProfileBannerBusinessInfo {

    @03EW("on_this_day")
    public final OnThisDayBannerBusinessInfo onThisDay;

    public ProfileBannerBusinessInfo() {
        this(null);
    }

    public ProfileBannerBusinessInfo(OnThisDayBannerBusinessInfo onThisDayBannerBusinessInfo) {
        this.onThisDay = onThisDayBannerBusinessInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProfileBannerBusinessInfo) && Intrinsics.LJI(this.onThisDay, ((ProfileBannerBusinessInfo) obj).onThisDay);
    }

    public int hashCode() {
        OnThisDayBannerBusinessInfo onThisDayBannerBusinessInfo = this.onThisDay;
        if (onThisDayBannerBusinessInfo == null) {
            return 0;
        }
        return onThisDayBannerBusinessInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileBannerBusinessInfo(onThisDay=");
        sbLIZ.append(this.onThisDay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
