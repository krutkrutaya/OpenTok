package com.ss.android.ugc.aweme.im.b2c.replies.api;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuickReplyListResponse extends BaseResponse {

    @03EW("quick_reply_list")
    public final List<IMQuickReply> list;

    public QuickReplyListResponse() {
        this(null, 1, null);
    }

    public QuickReplyListResponse(List<IMQuickReply> list) {
        this.list = list;
    }

    public QuickReplyListResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof QuickReplyListResponse) && Intrinsics.LJI(this.list, ((QuickReplyListResponse) obj).list);
    }

    public final int hashCode() {
        return this.list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickReplyListResponse(list=");
        sbLIZ.append(this.list);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
