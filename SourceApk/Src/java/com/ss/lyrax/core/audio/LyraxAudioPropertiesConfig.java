package com.ss.lyrax.core.audio;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioPropertiesConfig {
    public final int LIZ;
    public final boolean LIZJ;
    public final LyraxAudioReportMode LIZLLL;
    public final LyraxAudioPropertiesMode LJ;
    public final float LJFF;
    public final boolean LIZIZ = false;
    public final boolean LJI = false;

    public LyraxAudioPropertiesConfig(int i, boolean z, LyraxAudioReportMode lyraxAudioReportMode, float f, LyraxAudioPropertiesMode lyraxAudioPropertiesMode) {
        this.LIZLLL = LyraxAudioReportMode.NORMAL;
        this.LJ = LyraxAudioPropertiesMode.MICROPHONE;
        this.LJFF = 1.0f;
        this.LIZ = i;
        this.LIZJ = z;
        this.LIZLLL = lyraxAudioReportMode;
        this.LJFF = f;
        this.LJ = lyraxAudioPropertiesMode;
    }

    public boolean EnableSpectrum() {
        return this.LIZIZ;
    }

    public boolean EnableVad() {
        return this.LIZJ;
    }

    public boolean EnableVoicePitch() {
        return this.LJI;
    }

    public LyraxAudioPropertiesMode getAudioReportMode() {
        return this.LJ;
    }

    public int getInterval() {
        return this.LIZ;
    }

    public LyraxAudioReportMode getLocalMainReportMode() {
        return this.LIZLLL;
    }

    public float getSmooth() {
        return this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioPropertiesConfig{interval='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append("enable_spectrum='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append("enable_vad='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append("local_main_report_mode='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append("audio_report_mode='");
        sbLIZ.append(this.LJ.toString());
        sbLIZ.append('\'');
        sbLIZ.append("enable_voice_pitch='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
