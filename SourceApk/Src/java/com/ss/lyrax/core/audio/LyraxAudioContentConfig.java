package com.ss.lyrax.core.audio;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioContentConfig {
    public boolean LIZ = true;
    public boolean LIZIZ;
    public boolean LIZJ;

    public boolean HasMediaPlayer() {
        return this.LIZIZ;
    }

    public boolean HasMic() {
        return this.LIZ;
    }

    public boolean HasScreenAudio() {
        return false;
    }

    public boolean HasSpecialAudio() {
        return this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxAudioContentConfig{hasMic='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", hasScreenAudio='");
        sbLIZ.append(false);
        sbLIZ.append('\'');
        sbLIZ.append(", hasMediaPlayer='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", hasSpecialAudio='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
