package com.ss.android.ugc.aweme.compliance.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProtectionApiResponse extends BaseResponse {

    @03EW("dw")
    public final DigitalWellbeingBean digitalWellbeingBean;

    @03EW("fp")
    public final FamilyPairingBean familyPairingBean;

    @03EW("user_details")
    public final UserDetailsInfoBean userDetailsInfoBean;

    public ProtectionApiResponse() {
        this(new FamilyPairingBean(1, new GuardianRestrictionBean(0, 0, 0, new DoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, 0, 0, new ArrayList(), new ScheduleBreakSettings(false, 0, 0, new ArrayList(), 0), (EngagementCountSettings) null, 0), 0, 0, 0L), new DigitalWellbeingBean(0, 0, 0, 0, 0, 0, Boolean.FALSE, null, new DoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), new DoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, new ArrayList(), new SleepHoursAdditionalSettings(0L, 0L, 0, 0, ""), Boolean.FALSE, Boolean.FALSE, 300, Boolean.FALSE, Boolean.FALSE, new DigitalWellbeingMissionStatus(new SleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE)), new UserDetailsInfoBean(Boolean.FALSE, 0));
    }

    public ProtectionApiResponse(FamilyPairingBean familyPairingBean, DigitalWellbeingBean digitalWellbeingBean, UserDetailsInfoBean userDetailsInfoBean) {
        this.familyPairingBean = familyPairingBean;
        this.digitalWellbeingBean = digitalWellbeingBean;
        this.userDetailsInfoBean = userDetailsInfoBean;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProtectionApiResponse)) {
            return false;
        }
        ProtectionApiResponse protectionApiResponse = (ProtectionApiResponse) obj;
        return Intrinsics.LJI(this.familyPairingBean, protectionApiResponse.familyPairingBean) && Intrinsics.LJI(this.digitalWellbeingBean, protectionApiResponse.digitalWellbeingBean) && Intrinsics.LJI(this.userDetailsInfoBean, protectionApiResponse.userDetailsInfoBean);
    }

    public final int hashCode() {
        FamilyPairingBean familyPairingBean = this.familyPairingBean;
        int iHashCode = (familyPairingBean == null ? 0 : familyPairingBean.hashCode()) * 31;
        DigitalWellbeingBean digitalWellbeingBean = this.digitalWellbeingBean;
        return ((iHashCode + (digitalWellbeingBean != null ? digitalWellbeingBean.hashCode() : 0)) * 31) + this.userDetailsInfoBean.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProtectionApiResponse(familyPairingBean=");
        sbLIZ.append(this.familyPairingBean);
        sbLIZ.append(", digitalWellbeingBean=");
        sbLIZ.append(this.digitalWellbeingBean);
        sbLIZ.append(", userDetailsInfoBean=");
        sbLIZ.append(this.userDetailsInfoBean);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
