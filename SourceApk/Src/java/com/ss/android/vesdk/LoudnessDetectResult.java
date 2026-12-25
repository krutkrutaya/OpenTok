package com.ss.android.vesdk;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class LoudnessDetectResult {
    public double avgLoudness;
    public double peakLoudness;
    public int result;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoudnessDetectResult{result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", avgLoudness=");
        sbLIZ.append(this.avgLoudness);
        sbLIZ.append(", peakLoudness=");
        sbLIZ.append(this.peakLoudness);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
