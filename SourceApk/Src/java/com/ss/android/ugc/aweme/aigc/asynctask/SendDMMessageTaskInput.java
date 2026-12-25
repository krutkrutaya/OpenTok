package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.0ZdI;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SendDMMessageTaskInput extends 0ZdI {

    @03EW("commonParentTaskInput")
    public final CommonParentTaskInput commonParentTaskInput;

    @03EW("dm_message_params")
    public final String dmMessageParams;

    @03EW("source")
    public final Source source;

    public SendDMMessageTaskInput() {
        this(null, null, null);
    }

    public SendDMMessageTaskInput(Source source, CommonParentTaskInput commonParentTaskInput, String str) {
        this.source = source;
        this.commonParentTaskInput = commonParentTaskInput;
        this.dmMessageParams = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SendDMMessageTaskInput)) {
            return false;
        }
        SendDMMessageTaskInput sendDMMessageTaskInput = (SendDMMessageTaskInput) obj;
        return this.source == sendDMMessageTaskInput.source && Intrinsics.LJI(this.commonParentTaskInput, sendDMMessageTaskInput.commonParentTaskInput) && Intrinsics.LJI(this.dmMessageParams, sendDMMessageTaskInput.dmMessageParams);
    }

    public final int hashCode() {
        Source source = this.source;
        int iHashCode = (source == null ? 0 : source.hashCode()) * 31;
        CommonParentTaskInput commonParentTaskInput = this.commonParentTaskInput;
        int iHashCode2 = (iHashCode + (commonParentTaskInput == null ? 0 : commonParentTaskInput.hashCode())) * 31;
        String str = this.dmMessageParams;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SendDMMessageTaskInput(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", commonParentTaskInput=");
        sbLIZ.append(this.commonParentTaskInput);
        sbLIZ.append(", dmMessageParams=");
        sbLIZ.append(this.dmMessageParams);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
