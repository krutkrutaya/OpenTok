package com.ss.android.ugc.aweme.series.reservation.api;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReservationRegisterResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("is_reserved")
    public final boolean isReserved;

    public ReservationRegisterResponse() {
        this(false);
    }

    public ReservationRegisterResponse(boolean z) {
        this.isReserved = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ReservationRegisterResponse) && this.isReserved == ((ReservationRegisterResponse) obj).isReserved;
    }

    public int hashCode() {
        return 00fM.T2(this.isReserved);
    }

    public final boolean isReserved() {
        return this.isReserved;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReservationRegisterResponse(isReserved=");
        sbLIZ.append(this.isReserved);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
