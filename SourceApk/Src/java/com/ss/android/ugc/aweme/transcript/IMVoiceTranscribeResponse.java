package com.ss.android.ugc.aweme.transcript;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMVoiceTranscribeResponse extends BaseResponse {

    @03EW("hints")
    public final List<ServerTranscriptHints> hints;

    @03EW("transcript")
    public final String transcript;

    public IMVoiceTranscribeResponse() {
        this(null, null, 3, null);
    }

    public IMVoiceTranscribeResponse(String str, List<ServerTranscriptHints> list) {
        this.transcript = str;
        this.hints = list;
    }

    public IMVoiceTranscribeResponse(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMVoiceTranscribeResponse)) {
            return false;
        }
        IMVoiceTranscribeResponse iMVoiceTranscribeResponse = (IMVoiceTranscribeResponse) obj;
        return Intrinsics.LJI(this.transcript, iMVoiceTranscribeResponse.transcript) && Intrinsics.LJI(this.hints, iMVoiceTranscribeResponse.hints);
    }

    public final int hashCode() {
        return (this.transcript.hashCode() * 31) + this.hints.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMVoiceTranscribeResponse(transcript=");
        sbLIZ.append(this.transcript);
        sbLIZ.append(", hints=");
        sbLIZ.append(this.hints);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
