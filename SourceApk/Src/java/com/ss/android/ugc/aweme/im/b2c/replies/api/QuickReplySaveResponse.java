package com.ss.android.ugc.aweme.im.b2c.replies.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReplyContent;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReplyText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class QuickReplySaveResponse extends BaseResponse {

    @03EW("audit_status")
    public final int auditStatus;

    @03EW("quick_reply")
    public final IMQuickReply quickReply;

    public QuickReplySaveResponse() {
        this(-1, new IMQuickReply("", 0, new IMQuickReplyContent(new IMQuickReplyText("")), false));
    }

    public QuickReplySaveResponse(int i, IMQuickReply iMQuickReply) {
        this.auditStatus = i;
        this.quickReply = iMQuickReply;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickReplySaveResponse)) {
            return false;
        }
        QuickReplySaveResponse quickReplySaveResponse = (QuickReplySaveResponse) obj;
        return this.auditStatus == quickReplySaveResponse.auditStatus && Intrinsics.LJI(this.quickReply, quickReplySaveResponse.quickReply);
    }

    public final int hashCode() {
        return (this.auditStatus * 31) + this.quickReply.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickReplySaveResponse(auditStatus=");
        sbLIZ.append(this.auditStatus);
        sbLIZ.append(", quickReply=");
        sbLIZ.append(this.quickReply);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
