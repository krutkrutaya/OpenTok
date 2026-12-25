package com.ss.android.ugc.aweme.tako.ccl.net;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoMessageReadResponse extends TakoBaseResponse {

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("msg_id")
    public final String msgId;

    @03EW("msg_seq_id")
    public final long msgSeqId;

    @03EW("sub_conv_id")
    public final String subConversationId;

    public TakoMessageReadResponse() {
        this("", null, 0L, "");
    }

    public TakoMessageReadResponse(String str, String str2, long j, String str3) {
        super((Extra) null, 0, "");
        this.conversationId = str;
        this.subConversationId = str2;
        this.msgSeqId = j;
        this.msgId = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoMessageReadResponse)) {
            return false;
        }
        TakoMessageReadResponse takoMessageReadResponse = (TakoMessageReadResponse) obj;
        return Intrinsics.LJI(this.conversationId, takoMessageReadResponse.conversationId) && Intrinsics.LJI(this.subConversationId, takoMessageReadResponse.subConversationId) && this.msgSeqId == takoMessageReadResponse.msgSeqId && Intrinsics.LJI(this.msgId, takoMessageReadResponse.msgId);
    }

    public final int hashCode() {
        int iHashCode = this.conversationId.hashCode() * 31;
        String str = this.subConversationId;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.msgSeqId)) * 31) + this.msgId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMessageReadResponse(conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", subConversationId=");
        sbLIZ.append(this.subConversationId);
        sbLIZ.append(", msgSeqId=");
        sbLIZ.append(this.msgSeqId);
        sbLIZ.append(", msgId=");
        sbLIZ.append(this.msgId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
