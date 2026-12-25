package X;

import com.ss.android.ugc.aweme.transcript.IMVoiceTranscribeModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229890wAb implements InterfaceC230090wAv {
    public final IMVoiceTranscribeModel LIZ;

    public C229890wAb(IMVoiceTranscribeModel iMVoiceTranscribeModel) {
        this.LIZ = iMVoiceTranscribeModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C229890wAb) && Intrinsics.LJI(this.LIZ, ((C229890wAb) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Transcribed(transcriptModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
