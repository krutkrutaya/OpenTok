package com.ss.android.ugc.aweme.im.streaming.api;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StreamingInterruptResponseData extends BaseResponse {

    @03EW("final_seq_id")
    public final int finalSeqId;

    @03EW("interrupted")
    public final boolean interrupted;

    @03EW("reply_client_message_id")
    public final String replyClientMessageId;

    @03EW("reply_server_message_id")
    public final Long replyServerMessageId;

    @03EW("send_client_message_id")
    public final String sendClientMessageId;

    @03EW("send_server_message_id")
    public final Long sendServerMessageId;

    public StreamingInterruptResponseData() {
        this(false, 0, null, null, "", null);
    }

    public StreamingInterruptResponseData(boolean z, int i, String str, Long l, String str2, Long l2) {
        this.interrupted = z;
        this.finalSeqId = i;
        this.sendClientMessageId = str;
        this.sendServerMessageId = l;
        this.replyClientMessageId = str2;
        this.replyServerMessageId = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreamingInterruptResponseData)) {
            return false;
        }
        StreamingInterruptResponseData streamingInterruptResponseData = (StreamingInterruptResponseData) obj;
        return this.interrupted == streamingInterruptResponseData.interrupted && this.finalSeqId == streamingInterruptResponseData.finalSeqId && Intrinsics.LJI(this.sendClientMessageId, streamingInterruptResponseData.sendClientMessageId) && Intrinsics.LJI(this.sendServerMessageId, streamingInterruptResponseData.sendServerMessageId) && Intrinsics.LJI(this.replyClientMessageId, streamingInterruptResponseData.replyClientMessageId) && Intrinsics.LJI(this.replyServerMessageId, streamingInterruptResponseData.replyServerMessageId);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.interrupted) * 31) + this.finalSeqId) * 31;
        String str = this.sendClientMessageId;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.sendServerMessageId;
        int iHashCode2 = (((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.replyClientMessageId.hashCode()) * 31;
        Long l2 = this.replyServerMessageId;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamingInterruptResponseData(interrupted=");
        sbLIZ.append(this.interrupted);
        sbLIZ.append(", finalSeqId=");
        sbLIZ.append(this.finalSeqId);
        sbLIZ.append(", sendClientMessageId=");
        sbLIZ.append(this.sendClientMessageId);
        sbLIZ.append(", sendServerMessageId=");
        sbLIZ.append(this.sendServerMessageId);
        sbLIZ.append(", replyClientMessageId=");
        sbLIZ.append(this.replyClientMessageId);
        sbLIZ.append(", replyServerMessageId=");
        sbLIZ.append(this.replyServerMessageId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
