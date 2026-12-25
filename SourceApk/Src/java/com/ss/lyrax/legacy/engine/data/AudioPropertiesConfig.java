package com.ss.lyrax.legacy.engine.data;

import X.02y4;
import X.EnumC166610pXf;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AudioPropertiesConfig {
    public final int LIZ;
    public boolean LIZIZ;
    public final AudioReportMode LIZJ = AudioReportMode.AUDIO_REPORT_MODE_NORMAL;
    public final EnumC166610pXf LIZLLL = EnumC166610pXf.AUDIO_PROPERTIES_MODE_MICROPHONE;
    public final float LJ = 1.0f;

    public AudioPropertiesConfig(int i) {
        this.LIZ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioPropertiesConfig{interval='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append("enable_spectrum='");
        sbLIZ.append(false);
        sbLIZ.append('\'');
        sbLIZ.append("enable_vad='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append("local_main_report_mode='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append("audio_report_mode='");
        sbLIZ.append(this.LIZLLL.toString());
        sbLIZ.append('\'');
        sbLIZ.append("enable_voice_pitch='");
        sbLIZ.append(false);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
