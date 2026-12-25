package com.ss.android.ugc.aweme.im.b2c.preview;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class B2CCheckItemRsp extends BaseResponse {

    @03EW("item_status")
    public final boolean itemStatus;

    public B2CCheckItemRsp() {
        this(false);
    }

    public B2CCheckItemRsp(boolean z) {
        this.itemStatus = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B2CCheckItemRsp) && this.itemStatus == ((B2CCheckItemRsp) obj).itemStatus;
    }

    public final int hashCode() {
        return 00fM.T2(this.itemStatus);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("B2CCheckItemRsp(itemStatus=");
        sbLIZ.append(this.itemStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
