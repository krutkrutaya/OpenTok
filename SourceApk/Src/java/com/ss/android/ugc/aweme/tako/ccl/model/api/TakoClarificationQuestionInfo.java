package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoClarificationQuestionInfo {

    @03EW("clarification_id")
    public final int clarificationId;

    @03EW("content")
    public final String content;

    @03EW("log_id")
    public final String logId;

    @03EW("question")
    public final List<TakoClarificationQuestion> question;

    @03EW("status")
    public final int status;

    public TakoClarificationQuestionInfo() {
        this(0, null, 0, null, null, 31, null);
    }

    public TakoClarificationQuestionInfo(int i, List<TakoClarificationQuestion> list, int i2, String str, String str2) {
        this.clarificationId = i;
        this.question = list;
        this.status = i2;
        this.content = str;
        this.logId = str2;
    }

    public TakoClarificationQuestionInfo(int i, List list, int i2, String str, String str2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 03FD.INSTANCE : list, (i3 & 4) == 0 ? i2 : 0, (i3 & 8) != 0 ? null : str, (i3 & 16) == 0 ? str2 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoClarificationQuestionInfo)) {
            return false;
        }
        TakoClarificationQuestionInfo takoClarificationQuestionInfo = (TakoClarificationQuestionInfo) obj;
        return this.clarificationId == takoClarificationQuestionInfo.clarificationId && Intrinsics.LJI(this.question, takoClarificationQuestionInfo.question) && this.status == takoClarificationQuestionInfo.status && Intrinsics.LJI(this.content, takoClarificationQuestionInfo.content) && Intrinsics.LJI(this.logId, takoClarificationQuestionInfo.logId);
    }

    public final int hashCode() {
        int iHashCode = ((((this.clarificationId * 31) + this.question.hashCode()) * 31) + this.status) * 31;
        String str = this.content;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.logId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoClarificationQuestionInfo(clarificationId=");
        sbLIZ.append(this.clarificationId);
        sbLIZ.append(", question=");
        sbLIZ.append(this.question);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
