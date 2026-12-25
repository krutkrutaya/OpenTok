package com.ss.android.ugc.aweme.tako.ccl.net;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.InboxMsg;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class GetIncrementalMsgResponse extends TakoBaseResponse {

    @03EW("cursor")
    public final long cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("inbox_messages")
    public final List<InboxMsg> inboxMsg;

    @03EW("resync")
    public final boolean reSync;

    public GetIncrementalMsgResponse() {
        this(null, 0L, false, false, 15, null);
    }

    public GetIncrementalMsgResponse(List<InboxMsg> list, long j, boolean z, boolean z2) {
        super((Extra) null, 0, "");
        this.inboxMsg = list;
        this.cursor = j;
        this.hasMore = z;
        this.reSync = z2;
    }

    public GetIncrementalMsgResponse(List list, long j, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetIncrementalMsgResponse)) {
            return false;
        }
        GetIncrementalMsgResponse getIncrementalMsgResponse = (GetIncrementalMsgResponse) obj;
        return Intrinsics.LJI(this.inboxMsg, getIncrementalMsgResponse.inboxMsg) && this.cursor == getIncrementalMsgResponse.cursor && this.hasMore == getIncrementalMsgResponse.hasMore && this.reSync == getIncrementalMsgResponse.reSync;
    }

    public final int hashCode() {
        List<InboxMsg> list = this.inboxMsg;
        return ((((((list == null ? 0 : list.hashCode()) * 31) + 00fM.S2(this.cursor)) * 31) + 00fM.T2(this.hasMore)) * 31) + 00fM.T2(this.reSync);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetIncrementalMsgResponse(inboxMsg=");
        sbLIZ.append(this.inboxMsg);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", reSync=");
        sbLIZ.append(this.reSync);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
