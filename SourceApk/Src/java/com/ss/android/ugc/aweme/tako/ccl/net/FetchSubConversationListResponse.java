package com.ss.android.ugc.aweme.tako.ccl.net;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FetchSubConversationListResponse extends TakoBaseResponse {
    public final transient int LIZ;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("sub_conversations")
    public final List<ConversationInfo> subConversations;

    @03EW("total_unread_count")
    public final int totalUnreadCount;

    public FetchSubConversationListResponse() {
        this(null, false, 0, 0, 15, null);
    }

    public FetchSubConversationListResponse(List<ConversationInfo> list, boolean z, int i, int i2) {
        super((Extra) null, 0, "");
        this.subConversations = list;
        this.hasMore = z;
        this.totalUnreadCount = i;
        this.LIZ = i2;
    }

    public FetchSubConversationListResponse(List list, boolean z, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 03FD.INSTANCE : list, (i3 & 2) != 0 ? false : z, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FetchSubConversationListResponse)) {
            return false;
        }
        FetchSubConversationListResponse fetchSubConversationListResponse = (FetchSubConversationListResponse) obj;
        return Intrinsics.LJI(this.subConversations, fetchSubConversationListResponse.subConversations) && this.hasMore == fetchSubConversationListResponse.hasMore && this.totalUnreadCount == fetchSubConversationListResponse.totalUnreadCount && this.LIZ == fetchSubConversationListResponse.LIZ;
    }

    public final int hashCode() {
        List<ConversationInfo> list = this.subConversations;
        return ((((((list == null ? 0 : list.hashCode()) * 31) + 00fM.T2(this.hasMore)) * 31) + this.totalUnreadCount) * 31) + this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchSubConversationListResponse(subConversations=");
        sbLIZ.append(this.subConversations);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", totalUnreadCount=");
        sbLIZ.append(this.totalUnreadCount);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
