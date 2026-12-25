package com.ss.android.ugc.aweme.im.service.report;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SendMessageFailureFeedbackRecord {

    @03EW("err_code")
    public final Integer errorCode;

    @03EW("err_desc")
    public final String errorDesc;

    @03EW("log_id")
    public final String logId;

    @03EW("msg_type")
    public final Integer msgType;

    @03EW("time")
    public final Long time;

    public SendMessageFailureFeedbackRecord() {
        this("", -1, -1, "", 0L);
    }

    public SendMessageFailureFeedbackRecord(String str, Integer num, Integer num2, String str2, Long l) {
        this.logId = str;
        this.msgType = num;
        this.errorCode = num2;
        this.errorDesc = str2;
        this.time = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SendMessageFailureFeedbackRecord)) {
            return false;
        }
        SendMessageFailureFeedbackRecord sendMessageFailureFeedbackRecord = (SendMessageFailureFeedbackRecord) obj;
        return Intrinsics.LJI(this.logId, sendMessageFailureFeedbackRecord.logId) && Intrinsics.LJI(this.msgType, sendMessageFailureFeedbackRecord.msgType) && Intrinsics.LJI(this.errorCode, sendMessageFailureFeedbackRecord.errorCode) && Intrinsics.LJI(this.errorDesc, sendMessageFailureFeedbackRecord.errorDesc) && Intrinsics.LJI(this.time, sendMessageFailureFeedbackRecord.time);
    }

    public final int hashCode() {
        String str = this.logId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.msgType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.errorCode;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.errorDesc;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.time;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendMessageFailureFeedbackRecord(logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", msgType=");
        sbLIZ.append(this.msgType);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorDesc=");
        sbLIZ.append(this.errorDesc);
        sbLIZ.append(", time=");
        sbLIZ.append(this.time);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
