package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UCPCartRefreshHintDto {

    @03EW("need_refresh_all")
    public final Boolean needRefreshAll;

    @03EW("refresh_delay_seconds")
    public final Long refreshDelaySeconds;

    public UCPCartRefreshHintDto() {
        this(null, null);
    }

    public UCPCartRefreshHintDto(Long l, Boolean bool) {
        this.refreshDelaySeconds = l;
        this.needRefreshAll = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartRefreshHintDto)) {
            return false;
        }
        UCPCartRefreshHintDto uCPCartRefreshHintDto = (UCPCartRefreshHintDto) obj;
        return Intrinsics.LJI(this.refreshDelaySeconds, uCPCartRefreshHintDto.refreshDelaySeconds) && Intrinsics.LJI(this.needRefreshAll, uCPCartRefreshHintDto.needRefreshAll);
    }

    public int hashCode() {
        Long l = this.refreshDelaySeconds;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Boolean bool = this.needRefreshAll;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartRefreshHintDto(refreshDelaySeconds=");
        sbLIZ.append(this.refreshDelaySeconds);
        sbLIZ.append(", needRefreshAll=");
        sbLIZ.append(this.needRefreshAll);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
