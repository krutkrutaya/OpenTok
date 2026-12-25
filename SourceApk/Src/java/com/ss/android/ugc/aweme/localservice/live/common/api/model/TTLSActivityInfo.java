package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TTLSActivityInfo {

    @03EW("giveaway")
    public final TTLSGiveaway giveaway;

    public TTLSActivityInfo() {
        this(null);
    }

    public TTLSActivityInfo(TTLSGiveaway tTLSGiveaway) {
        this.giveaway = tTLSGiveaway;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TTLSActivityInfo) && Intrinsics.LJI(this.giveaway, ((TTLSActivityInfo) obj).giveaway);
    }

    public int hashCode() {
        TTLSGiveaway tTLSGiveaway = this.giveaway;
        if (tTLSGiveaway == null) {
            return 0;
        }
        return tTLSGiveaway.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLSActivityInfo(giveaway=");
        sbLIZ.append(this.giveaway);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
