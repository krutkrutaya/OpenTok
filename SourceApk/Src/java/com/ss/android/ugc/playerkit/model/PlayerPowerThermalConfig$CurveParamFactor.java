package com.ss.android.ugc.playerkit.model;

import X.02y4;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class PlayerPowerThermalConfig$CurveParamFactor {
    public List<Float> lightThermalParamFactor;
    public List<Float> lowPowerParamFactor;
    public List<Float> moderateThermalParamFactor;
    public List<Float> severeThermalParamFactor;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CurveParamFactor{lowPowerParamFactor=");
        List<Float> list = this.lowPowerParamFactor;
        sbLIZ.append(list != null ? Arrays.toString(list.toArray()) : "null");
        sbLIZ.append(", lightThermalParamFactor=");
        List<Float> list2 = this.lightThermalParamFactor;
        sbLIZ.append(list2 != null ? Arrays.toString(list2.toArray()) : "null");
        sbLIZ.append(", moderateThermalParamFactor=");
        List<Float> list3 = this.moderateThermalParamFactor;
        sbLIZ.append(list3 != null ? Arrays.toString(list3.toArray()) : "null");
        sbLIZ.append(", severeThermalParamFactor=");
        List<Float> list4 = this.severeThermalParamFactor;
        sbLIZ.append(list4 != null ? Arrays.toString(list4.toArray()) : "null");
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
