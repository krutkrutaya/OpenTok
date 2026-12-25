package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PetDataUpdatePayload {

    @03EW("extra_info")
    public final String extraInfo;

    @03EW("fe_user_data")
    public final String feUserData;

    @03EW("method")
    public final String method;

    @03EW("timestamp")
    public final Long timestamp;

    public PetDataUpdatePayload() {
        this("", null, null, null);
    }

    public PetDataUpdatePayload(String str, Long l, String str2, String str3) {
        this.method = str;
        this.timestamp = l;
        this.feUserData = str2;
        this.extraInfo = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PetDataUpdatePayload)) {
            return false;
        }
        PetDataUpdatePayload petDataUpdatePayload = (PetDataUpdatePayload) obj;
        return Intrinsics.LJI(this.method, petDataUpdatePayload.method) && Intrinsics.LJI(this.timestamp, petDataUpdatePayload.timestamp) && Intrinsics.LJI(this.feUserData, petDataUpdatePayload.feUserData) && Intrinsics.LJI(this.extraInfo, petDataUpdatePayload.extraInfo);
    }

    public final int hashCode() {
        String str = this.method;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.timestamp;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.feUserData;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.extraInfo;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PetDataUpdatePayload(method=");
        sbLIZ.append(this.method);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(", feUserData=");
        sbLIZ.append(this.feUserData);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
