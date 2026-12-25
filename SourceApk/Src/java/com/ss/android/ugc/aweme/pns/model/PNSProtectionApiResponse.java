package com.ss.android.ugc.aweme.pns.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PNSProtectionApiResponse extends BaseResponse {

    @03EW("dw")
    public final PNSDigitalWellbeingBean digitalWellbeingBean;

    @03EW("fp")
    public final PNSFamilyPairingBean familyPairingBean;

    @03EW("user_details")
    public final PNSUserDetailsInfoBean userDetailsInfoBean;

    public PNSProtectionApiResponse() {
        this(new PNSFamilyPairingBean(1, new PNSGuardianRestrictionBean(0, 0, 0, new PNSDoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, 0, 0, new ArrayList(), new PNSScheduleBreakSettings(false, 0, 0, (List) null, 0, 31, (DefaultConstructorMarker) null), null, 0), 0, 0, 0L), new PNSDigitalWellbeingBean(0, 0, 0, 0, 0, 0, Boolean.FALSE, null, new PNSDoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), new PNSDoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, new ArrayList(), new PNSSleepHoursAdditionalSettings(0L, 0L, 0, 0, ""), Boolean.FALSE, Boolean.FALSE, 300, Boolean.FALSE, Boolean.FALSE, new PNSDigitalWellbeingMissionStatus(new PNSSleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE)), new PNSUserDetailsInfoBean(Boolean.FALSE, 0));
    }

    public PNSProtectionApiResponse(PNSFamilyPairingBean pNSFamilyPairingBean, PNSDigitalWellbeingBean pNSDigitalWellbeingBean, PNSUserDetailsInfoBean pNSUserDetailsInfoBean) {
        this.familyPairingBean = pNSFamilyPairingBean;
        this.digitalWellbeingBean = pNSDigitalWellbeingBean;
        this.userDetailsInfoBean = pNSUserDetailsInfoBean;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSProtectionApiResponse)) {
            return false;
        }
        PNSProtectionApiResponse pNSProtectionApiResponse = (PNSProtectionApiResponse) obj;
        return Intrinsics.LJI(this.familyPairingBean, pNSProtectionApiResponse.familyPairingBean) && Intrinsics.LJI(this.digitalWellbeingBean, pNSProtectionApiResponse.digitalWellbeingBean) && Intrinsics.LJI(this.userDetailsInfoBean, pNSProtectionApiResponse.userDetailsInfoBean);
    }

    public final int hashCode() {
        PNSFamilyPairingBean pNSFamilyPairingBean = this.familyPairingBean;
        int iHashCode = (pNSFamilyPairingBean == null ? 0 : pNSFamilyPairingBean.hashCode()) * 31;
        PNSDigitalWellbeingBean pNSDigitalWellbeingBean = this.digitalWellbeingBean;
        return ((iHashCode + (pNSDigitalWellbeingBean != null ? pNSDigitalWellbeingBean.hashCode() : 0)) * 31) + this.userDetailsInfoBean.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSProtectionApiResponse(familyPairingBean=");
        sbLIZ.append(this.familyPairingBean);
        sbLIZ.append(", digitalWellbeingBean=");
        sbLIZ.append(this.digitalWellbeingBean);
        sbLIZ.append(", userDetailsInfoBean=");
        sbLIZ.append(this.userDetailsInfoBean);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
