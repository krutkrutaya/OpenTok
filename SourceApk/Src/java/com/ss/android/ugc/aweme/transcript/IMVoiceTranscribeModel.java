package com.ss.android.ugc.aweme.transcript;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMVoiceTranscribeModel {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("hints")
    public final List<Hints> hints;

    @03EW("transcript")
    public final String transcript;

    public static final class Hints {

        @03EW("end_index")
        public final long endIndex;

        @03EW("end_time_ms")
        public final long endTimeMs;

        @03EW("start_index")
        public final long startIndex;

        @03EW("start_time_ms")
        public final long startTimeMs;

        public Hints() {
            this(0L, 0L, 0L, 0L);
        }

        public Hints(long j, long j2, long j3, long j4) {
            this.startTimeMs = j;
            this.endTimeMs = j2;
            this.startIndex = j3;
            this.endIndex = j4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Hints)) {
                return false;
            }
            Hints hints = (Hints) obj;
            return this.startTimeMs == hints.startTimeMs && this.endTimeMs == hints.endTimeMs && this.startIndex == hints.startIndex && this.endIndex == hints.endIndex;
        }

        public final int hashCode() {
            return (((((00fM.S2(this.startTimeMs) * 31) + 00fM.S2(this.endTimeMs)) * 31) + 00fM.S2(this.startIndex)) * 31) + 00fM.S2(this.endIndex);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Hints(startTimeMs=");
            sbLIZ.append(this.startTimeMs);
            sbLIZ.append(", endTimeMs=");
            sbLIZ.append(this.endTimeMs);
            sbLIZ.append(", startIndex=");
            sbLIZ.append(this.startIndex);
            sbLIZ.append(", endIndex=");
            sbLIZ.append(this.endIndex);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public IMVoiceTranscribeModel() {
        this(null, null, 3, null);
    }

    public IMVoiceTranscribeModel(String str, List<Hints> list) {
        this.transcript = str;
        this.hints = list;
    }

    public IMVoiceTranscribeModel(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMVoiceTranscribeModel)) {
            return false;
        }
        IMVoiceTranscribeModel iMVoiceTranscribeModel = (IMVoiceTranscribeModel) obj;
        return Intrinsics.LJI(this.transcript, iMVoiceTranscribeModel.transcript) && Intrinsics.LJI(this.hints, iMVoiceTranscribeModel.hints);
    }

    public final int hashCode() {
        return (this.transcript.hashCode() * 31) + this.hints.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMVoiceTranscribeModel(transcript=");
        sbLIZ.append(this.transcript);
        sbLIZ.append(", hints=");
        sbLIZ.append(this.hints);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
