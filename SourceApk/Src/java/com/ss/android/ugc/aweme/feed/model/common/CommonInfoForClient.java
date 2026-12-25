package com.ss.android.ugc.aweme.feed.model.common;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommonInfoForClient implements Serializable {

    @03EW("region_high_active_time")
    public final String regionHighActiveTime;

    @03EW("user_high_active_time")
    public final String userHighActiveTime;

    public CommonInfoForClient() {
        this(null, null);
    }

    public CommonInfoForClient(String str, String str2) {
        this.userHighActiveTime = str;
        this.regionHighActiveTime = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommonInfoForClient)) {
            return false;
        }
        CommonInfoForClient commonInfoForClient = (CommonInfoForClient) obj;
        return Intrinsics.LJI(this.userHighActiveTime, commonInfoForClient.userHighActiveTime) && Intrinsics.LJI(this.regionHighActiveTime, commonInfoForClient.regionHighActiveTime);
    }

    public int hashCode() {
        String str = this.userHighActiveTime;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.regionHighActiveTime;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonInfoForClient(userHighActiveTime=");
        sbLIZ.append(this.userHighActiveTime);
        sbLIZ.append(", regionHighActiveTime=");
        sbLIZ.append(this.regionHighActiveTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
