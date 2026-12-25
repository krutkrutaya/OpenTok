package com.bytedance.android.sdk.ticketguard;

import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TicketDataBean$CombineTsSign {

    @C03EW("ts_sign")
    public final String ts_sign;

    @C03EW("ts_sign_ree")
    public final String ts_sign_ree;

    public TicketDataBean$CombineTsSign(String str, String str2) {
        this.ts_sign = str;
        this.ts_sign_ree = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CombineTsSign(ts_sign=");
        sbLIZ.append(this.ts_sign);
        sbLIZ.append(", ts_sign_ree=");
        sbLIZ.append(this.ts_sign_ree);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
