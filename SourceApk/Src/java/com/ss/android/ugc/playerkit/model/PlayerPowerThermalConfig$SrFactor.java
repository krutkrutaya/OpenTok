package com.ss.android.ugc.playerkit.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class PlayerPowerThermalConfig$SrFactor {
    public float lightThermalSrFactor;
    public float lowPowerSrFactor;
    public float moderateThermalSrFactor;
    public float severeThermalSrFactor;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SrFactor{lowPowerSrFactor=");
        sbLIZ.append(this.lowPowerSrFactor);
        sbLIZ.append(", lightThermalSrFactor=");
        sbLIZ.append(this.lightThermalSrFactor);
        sbLIZ.append(", moderateThermalSrFactor=");
        sbLIZ.append(this.moderateThermalSrFactor);
        sbLIZ.append(", severeThermalSrFactor=");
        sbLIZ.append(this.severeThermalSrFactor);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
