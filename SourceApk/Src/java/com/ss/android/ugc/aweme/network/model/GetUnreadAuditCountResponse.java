package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GetUnreadAuditCountResponse extends BaseResponse {

    @03EW("conv_audit_unread")
    public final List<ConversationAuditUnreadInfo> unreadList;

    public GetUnreadAuditCountResponse() {
        this(null, 1, null);
    }

    public GetUnreadAuditCountResponse(List<ConversationAuditUnreadInfo> list) {
        this.unreadList = list;
    }

    public GetUnreadAuditCountResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetUnreadAuditCountResponse) && Intrinsics.LJI(this.unreadList, ((GetUnreadAuditCountResponse) obj).unreadList);
    }

    public final int hashCode() {
        List<ConversationAuditUnreadInfo> list = this.unreadList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetUnreadAuditCountResponse(unreadList=");
        sbLIZ.append(this.unreadList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
