package com.bytedance.android.starship.solaria.profile.repository;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SolariaProfileResponse extends BaseResponse implements Serializable {

    @03EW("data")
    public final SolariaProfileModel data;

    @03EW("sword")
    public final String sword;

    public SolariaProfileResponse(SolariaProfileModel solariaProfileModel, String str) {
        this.data = solariaProfileModel;
        this.sword = str;
    }

    public final SolariaProfileResponse copy(SolariaProfileModel solariaProfileModel, String str) {
        return new SolariaProfileResponse(solariaProfileModel, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SolariaProfileResponse)) {
            return false;
        }
        SolariaProfileResponse solariaProfileResponse = (SolariaProfileResponse) obj;
        return Intrinsics.LJI(this.data, solariaProfileResponse.data) && Intrinsics.LJI(this.sword, solariaProfileResponse.sword);
    }

    public final SolariaProfileModel getData() {
        return this.data;
    }

    public final String getSword() {
        return this.sword;
    }

    public int hashCode() {
        SolariaProfileModel solariaProfileModel = this.data;
        int iHashCode = (solariaProfileModel == null ? 0 : solariaProfileModel.hashCode()) * 31;
        String str = this.sword;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SolariaProfileResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", sword=");
        sbLIZ.append(this.sword);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
