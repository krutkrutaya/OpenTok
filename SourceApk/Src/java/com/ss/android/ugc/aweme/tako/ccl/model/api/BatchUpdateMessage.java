package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0JaD;
import X.0JaE;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BatchUpdateMessage {
    public final transient Message LIZ;

    @03EW("answer_index")
    public final Integer answerIndex;

    @03EW("form_id")
    public final String formId;

    @03EW("form_reply")
    public final TakoFormReply formReply;

    @03EW("msg")
    public final String msg;

    @03EW("msg_id")
    public final String msgId;

    @03EW("update_type")
    public final List<Integer> updateList;

    @03EW("version_id")
    public final String versionId;

    public BatchUpdateMessage() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public BatchUpdateMessage(String str, List<Integer> list, Message message, String str2, String str3, TakoFormReply takoFormReply, String str4, Integer num) {
        this.msgId = str;
        this.updateList = list;
        this.LIZ = message;
        this.msg = str2;
        this.formId = str3;
        this.formReply = takoFormReply;
        this.versionId = str4;
        this.answerIndex = num;
    }

    public BatchUpdateMessage(String str, List list, Message message, String str2, String str3, TakoFormReply takoFormReply, String str4, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? new Message((String) null, (String) null, (String) null, (MessageSender) null, (String) null, (String) null, false, (String) null, 0L, 0L, (String) null, 0, (String) null, (String) null, false, 0, false, (String) null, (MessageExt) null, 0L, 0L, 0L, 0, 0, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, (TakoReferenceInfo) null, (TakoEditInfo) null, false, false, 0, (List) null, 0L, 0, 0, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -1, 134217727, (DefaultConstructorMarker) null) : message, (i & 8) == 0 ? str2 : "", (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : takoFormReply, (i & 64) != 0 ? null : str4, (i & 128) == 0 ? num : null);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchUpdateMessage(msgId=");
        sbLIZ.append(this.msgId);
        sbLIZ.append(", updateList=");
        sbLIZ.append(this.updateList);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.msg);
        sbLIZ.append(", formId=");
        sbLIZ.append(this.formId);
        sbLIZ.append(", formReply=");
        sbLIZ.append(this.formReply);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.versionId);
        sbLIZ.append(", answerIndex=");
        sbLIZ.append(this.answerIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
