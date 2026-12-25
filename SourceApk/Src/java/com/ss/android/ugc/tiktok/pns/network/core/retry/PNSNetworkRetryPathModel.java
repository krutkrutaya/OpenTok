package com.ss.android.ugc.tiktok.pns.network.core.retry;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PNSNetworkRetryPathModel {

    @03EW("path")
    public final String path;

    @03EW("retry_delay_ms")
    public final Long retryDelayMillis;

    @03EW("retry_num")
    public final Integer retryNum;

    public PNSNetworkRetryPathModel() {
        this("", null, null);
    }

    public PNSNetworkRetryPathModel(String str, Integer num, Long l) {
        this.path = str;
        this.retryNum = num;
        this.retryDelayMillis = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSNetworkRetryPathModel)) {
            return false;
        }
        PNSNetworkRetryPathModel pNSNetworkRetryPathModel = (PNSNetworkRetryPathModel) obj;
        return Intrinsics.LJI(this.path, pNSNetworkRetryPathModel.path) && Intrinsics.LJI(this.retryNum, pNSNetworkRetryPathModel.retryNum) && Intrinsics.LJI(this.retryDelayMillis, pNSNetworkRetryPathModel.retryDelayMillis);
    }

    public final int hashCode() {
        int iHashCode = this.path.hashCode() * 31;
        Integer num = this.retryNum;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.retryDelayMillis;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSNetworkRetryPathModel(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", retryNum=");
        sbLIZ.append(this.retryNum);
        sbLIZ.append(", retryDelayMillis=");
        sbLIZ.append(this.retryDelayMillis);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
