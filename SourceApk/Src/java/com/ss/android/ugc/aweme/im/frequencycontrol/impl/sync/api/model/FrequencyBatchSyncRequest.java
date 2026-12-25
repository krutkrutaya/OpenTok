package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FrequencyBatchSyncRequest implements Serializable {

    @03EW("extra")
    public final String extra;

    @03EW("items")
    public final List<FrequencySyncItem> items;

    public FrequencyBatchSyncRequest() {
        this(null, null);
    }

    public FrequencyBatchSyncRequest(List<FrequencySyncItem> list, String str) {
        this.items = list;
        this.extra = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyBatchSyncRequest)) {
            return false;
        }
        FrequencyBatchSyncRequest frequencyBatchSyncRequest = (FrequencyBatchSyncRequest) obj;
        return Intrinsics.LJI(this.items, frequencyBatchSyncRequest.items) && Intrinsics.LJI(this.extra, frequencyBatchSyncRequest.extra);
    }

    public int hashCode() {
        List<FrequencySyncItem> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.extra;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyBatchSyncRequest(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
