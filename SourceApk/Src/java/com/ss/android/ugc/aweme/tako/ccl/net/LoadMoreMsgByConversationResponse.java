package com.ss.android.ugc.aweme.tako.ccl.net;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LoadMoreMsgByConversationResponse extends TakoBaseResponse {

    @03EW("cursor")
    public final long cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("messages")
    public final List<Message> messages;

    public LoadMoreMsgByConversationResponse() {
        this(null, 0L, false, 7, null);
    }

    public LoadMoreMsgByConversationResponse(List<Message> list, long j, boolean z) {
        super((Extra) null, 0, "");
        this.messages = list;
        this.cursor = j;
        this.hasMore = z;
    }

    public LoadMoreMsgByConversationResponse(List list, long j, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LoadMoreMsgByConversationResponse)) {
            return false;
        }
        LoadMoreMsgByConversationResponse loadMoreMsgByConversationResponse = (LoadMoreMsgByConversationResponse) obj;
        return Intrinsics.LJI(this.messages, loadMoreMsgByConversationResponse.messages) && this.cursor == loadMoreMsgByConversationResponse.cursor && this.hasMore == loadMoreMsgByConversationResponse.hasMore;
    }

    public final int hashCode() {
        List<Message> list = this.messages;
        return ((((list == null ? 0 : list.hashCode()) * 31) + 00fM.S2(this.cursor)) * 31) + 00fM.T2(this.hasMore);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadMoreMsgByConversationResponse(messages=");
        sbLIZ.append(this.messages);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
