package com.ss.android.ttve.nativePort;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class TEAudioAEDInterface$AEDResult {
    public final boolean hasVoice;
    public final float music;
    public final float sing;
    public final float speech;
    public final boolean valid;

    public TEAudioAEDInterface$AEDResult(boolean z, boolean z2, float f, float f2, float f3) {
        this.valid = z;
        this.hasVoice = z2;
        this.music = f;
        this.sing = f2;
        this.speech = f3;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AEDResult{valid=");
        sbLIZ.append(this.valid);
        sbLIZ.append(", hasVoice=");
        sbLIZ.append(this.hasVoice);
        sbLIZ.append(", music=");
        sbLIZ.append(this.music);
        sbLIZ.append(", sing=");
        sbLIZ.append(this.sing);
        sbLIZ.append(", speech=");
        sbLIZ.append(this.speech);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
