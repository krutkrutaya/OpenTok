package com.ss.android.ugc.aweme.services.audio;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TTSFirstAudio {
    public final float duration;
    public final String phonemeAlignment;
    public final String wordAlignment;

    public TTSFirstAudio(float f, String str, String str2) {
        this.duration = f;
        this.phonemeAlignment = str;
        this.wordAlignment = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTSFirstAudio)) {
            return false;
        }
        TTSFirstAudio tTSFirstAudio = (TTSFirstAudio) obj;
        return Float.compare(this.duration, tTSFirstAudio.duration) == 0 && Intrinsics.LJI(this.phonemeAlignment, tTSFirstAudio.phonemeAlignment) && Intrinsics.LJI(this.wordAlignment, tTSFirstAudio.wordAlignment);
    }

    public int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.duration) * 31;
        String str = this.phonemeAlignment;
        int iHashCode = (iFloatToIntBits + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.wordAlignment;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTSFirstAudio(duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", phonemeAlignment=");
        sbLIZ.append(this.phonemeAlignment);
        sbLIZ.append(", wordAlignment=");
        sbLIZ.append(this.wordAlignment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
