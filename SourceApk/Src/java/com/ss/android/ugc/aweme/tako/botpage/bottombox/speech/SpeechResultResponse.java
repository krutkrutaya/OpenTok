package com.ss.android.ugc.aweme.tako.botpage.bottombox.speech;

import X.02y4;
import X.03EW;
import X.03FD;
import X.C0XzL;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpeechResultResponse implements C0XzL {

    @03EW("code")
    public final int code;

    @03EW("message")
    public final String message;

    @03EW("reqid")
    public final String requestId;

    @03EW("result")
    public final List<SpeechResult> result;

    @03EW("sequence")
    public final int sequence;

    public SpeechResultResponse() {
        this(null, 0, null, 0, null, 31, null);
    }

    public SpeechResultResponse(String str, int i, String str2, int i2, List<SpeechResult> list) {
        this.requestId = str;
        this.code = i;
        this.message = str2;
        this.sequence = i2;
        this.result = list;
    }

    public SpeechResultResponse(String str, int i, String str2, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) == 0 ? str2 : "", (i3 & 8) == 0 ? i2 : 0, (i3 & 16) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpeechResultResponse)) {
            return false;
        }
        SpeechResultResponse speechResultResponse = (SpeechResultResponse) obj;
        return Intrinsics.LJI(this.requestId, speechResultResponse.requestId) && this.code == speechResultResponse.code && Intrinsics.LJI(this.message, speechResultResponse.message) && this.sequence == speechResultResponse.sequence && Intrinsics.LJI(this.result, speechResultResponse.result);
    }

    @Override // X.C0XzL
    public final List<SpeechResult> getResultList() {
        return this.result;
    }

    public final int hashCode() {
        return (((((((this.requestId.hashCode() * 31) + this.code) * 31) + this.message.hashCode()) * 31) + this.sequence) * 31) + this.result.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpeechResultResponse(requestId=");
        sbLIZ.append(this.requestId);
        sbLIZ.append(", code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.sequence);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
