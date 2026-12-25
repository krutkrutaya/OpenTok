package com.ss.android.ugc.aweme.tako.botpage.bottombox.speech;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpeechAudioInfo {

    @03EW("duration")
    public final long duration;

    public SpeechAudioInfo() {
        this(0L);
    }

    public SpeechAudioInfo(long j) {
        this.duration = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpeechAudioInfo(duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
