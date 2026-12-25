package com.ss.android.ugc.aweme.ecommerce.ug.earncash.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.ug.earncash.DirectMessagePbData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LatamInviteEarnCashResponse {

    @03EW("data_list")
    public final List<DirectMessagePbData> dataList;

    public LatamInviteEarnCashResponse() {
        this(null);
    }

    public LatamInviteEarnCashResponse(List<DirectMessagePbData> list) {
        this.dataList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LatamInviteEarnCashResponse) && Intrinsics.LJI(this.dataList, ((LatamInviteEarnCashResponse) obj).dataList);
    }

    public final int hashCode() {
        List<DirectMessagePbData> list = this.dataList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatamInviteEarnCashResponse(dataList=");
        sbLIZ.append(this.dataList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
