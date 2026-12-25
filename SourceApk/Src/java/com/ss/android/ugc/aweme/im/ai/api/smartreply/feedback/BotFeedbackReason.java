package com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotFeedbackReason implements Serializable {

    @03EW("reason_id")
    public final Long reasonId;

    @03EW("reason_text")
    public final String reasonText;

    public BotFeedbackReason() {
        this(null, null);
    }

    public BotFeedbackReason(Long l, String str) {
        this.reasonId = l;
        this.reasonText = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotFeedbackReason)) {
            return false;
        }
        BotFeedbackReason botFeedbackReason = (BotFeedbackReason) obj;
        return Intrinsics.LJI(this.reasonId, botFeedbackReason.reasonId) && Intrinsics.LJI(this.reasonText, botFeedbackReason.reasonText);
    }

    public int hashCode() {
        Long l = this.reasonId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.reasonText;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotFeedbackReason(reasonId=");
        sbLIZ.append(this.reasonId);
        sbLIZ.append(", reasonText=");
        sbLIZ.append(this.reasonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
