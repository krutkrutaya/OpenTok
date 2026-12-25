package com.ss.android.ugc.aweme.geofencing.data;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HistoryListResponse {

    @03EW("history")
    public final List<HistoryEntry> history;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public HistoryListResponse() {
        this(0, null, null);
    }

    public HistoryListResponse(int i, String str, List<HistoryEntry> list) {
        this.statusCode = i;
        this.statusMsg = str;
        this.history = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HistoryListResponse)) {
            return false;
        }
        HistoryListResponse historyListResponse = (HistoryListResponse) obj;
        return this.statusCode == historyListResponse.statusCode && Intrinsics.LJI(this.statusMsg, historyListResponse.statusMsg) && Intrinsics.LJI(this.history, historyListResponse.history);
    }

    public final int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        List<HistoryEntry> list = this.history;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistoryListResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", history=");
        sbLIZ.append(this.history);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
