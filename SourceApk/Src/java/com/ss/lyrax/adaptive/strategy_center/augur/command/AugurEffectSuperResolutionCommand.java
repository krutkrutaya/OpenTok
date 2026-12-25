package com.ss.lyrax.adaptive.strategy_center.augur.command;

import X.03EW;
import X.C0pJT;
import X.C0pJY;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurEffectSuperResolutionCommand extends C0pJY implements Serializable {

    @03EW("enable")
    public boolean enable;

    @03EW("scale")
    public float scale;

    @03EW("strategies")
    public String strategies;

    public static AugurEffectSuperResolutionCommand fromJSON(JSONObject jSONObject, JSONObject jSONObject2) {
        AugurEffectSuperResolutionCommand augurEffectSuperResolutionCommand = new AugurEffectSuperResolutionCommand();
        augurEffectSuperResolutionCommand.parseReportMap(jSONObject, jSONObject2);
        try {
            if (jSONObject.has("enable")) {
                augurEffectSuperResolutionCommand.enable = jSONObject.optInt("enable") == 1;
            }
            if (jSONObject.has("scale")) {
                augurEffectSuperResolutionCommand.scale = (float) jSONObject.optDouble("scale");
            }
            if (jSONObject.has("strategies")) {
                augurEffectSuperResolutionCommand.strategies = jSONObject.optString("strategies");
            }
        } catch (Exception unused) {
        }
        return augurEffectSuperResolutionCommand;
    }

    @Override // X.C0pJY
    public C0pJT getCommandType() {
        return C0pJT.GPU_TURBO;
    }
}
