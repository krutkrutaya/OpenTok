package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FrequencyBatchSyncResponse implements Serializable {

    @03EW("items")
    public final List<FrequencySyncItem> items;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public FrequencyBatchSyncResponse() {
        this(null, null, null);
    }

    public FrequencyBatchSyncResponse(Integer num, String str, List<FrequencySyncItem> list) {
        this.statusCode = num;
        this.statusMsg = str;
        this.items = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyBatchSyncResponse)) {
            return false;
        }
        FrequencyBatchSyncResponse frequencyBatchSyncResponse = (FrequencyBatchSyncResponse) obj;
        return Intrinsics.LJI(this.statusCode, frequencyBatchSyncResponse.statusCode) && Intrinsics.LJI(this.statusMsg, frequencyBatchSyncResponse.statusMsg) && Intrinsics.LJI(this.items, frequencyBatchSyncResponse.items);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<FrequencySyncItem> list = this.items;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyBatchSyncResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
