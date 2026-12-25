package com.ss.android.ugc.aweme.creative.model.mention;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MentionCheckResult {

    @03EW("data")
    public final MentionCheckData data;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public MentionCheckResult() {
        this(null, null, null);
    }

    public MentionCheckResult(MentionCheckData mentionCheckData, Integer num, String str) {
        this.data = mentionCheckData;
        this.statusCode = num;
        this.statusMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MentionCheckResult)) {
            return false;
        }
        MentionCheckResult mentionCheckResult = (MentionCheckResult) obj;
        return Intrinsics.LJI(this.data, mentionCheckResult.data) && Intrinsics.LJI(this.statusCode, mentionCheckResult.statusCode) && Intrinsics.LJI(this.statusMsg, mentionCheckResult.statusMsg);
    }

    public final int hashCode() {
        MentionCheckData mentionCheckData = this.data;
        int iHashCode = (mentionCheckData == null ? 0 : mentionCheckData.hashCode()) * 31;
        Integer num = this.statusCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.statusMsg;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionCheckResult(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
