package com.bytedance.android.livesdk.sei;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeiSpotInfo implements Comparable<SeiSpotInfo> {

    @03EW("ch_extra")
    public final String cohostExtra;

    @03EW("mg_extra")
    public final String extra;

    @03EW("id")
    public final int spotId;

    @03EW("type")
    public final int type;

    @03EW("value")
    public final String value;

    public SeiSpotInfo(int i, String str, String str2, int i2, String str3) {
        this.type = i;
        this.value = str;
        this.extra = str2;
        this.spotId = i2;
        this.cohostExtra = str3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(SeiSpotInfo seiSpotInfo) {
        return this.value.compareTo(seiSpotInfo.value);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeiSpotInfo)) {
            return false;
        }
        SeiSpotInfo seiSpotInfo = (SeiSpotInfo) obj;
        return this.type == seiSpotInfo.type && Intrinsics.LJI(this.value, seiSpotInfo.value) && Intrinsics.LJI(this.extra, seiSpotInfo.extra) && this.spotId == seiSpotInfo.spotId && Intrinsics.LJI(this.cohostExtra, seiSpotInfo.cohostExtra);
    }

    public final int hashCode() {
        int iHashCode = ((this.type * 31) + this.value.hashCode()) * 31;
        String str = this.extra;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.spotId) * 31;
        String str2 = this.cohostExtra;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SeiSpotInfo(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", spotId=");
        sbLIZ.append(this.spotId);
        sbLIZ.append(", cohostExtra=");
        sbLIZ.append(this.cohostExtra);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
