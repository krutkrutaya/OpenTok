package com.ss.android.ugc.aweme.live.feedpage;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class InnerPushCheckData {

    @03EW("forbidden")
    public final boolean forbidden;

    public InnerPushCheckData() {
        this(false);
    }

    public InnerPushCheckData(boolean z) {
        this.forbidden = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InnerPushCheckData) && this.forbidden == ((InnerPushCheckData) obj).forbidden;
    }

    public final int hashCode() {
        return 00fM.T2(this.forbidden);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerPushCheckData(forbidden=");
        sbLIZ.append(this.forbidden);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
