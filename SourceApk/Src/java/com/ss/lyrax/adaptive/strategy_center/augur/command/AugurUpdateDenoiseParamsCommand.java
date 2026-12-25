package com.ss.lyrax.adaptive.strategy_center.augur.command;

import X.02y4;
import X.03EW;
import X.C0pJT;
import X.C0pJY;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurUpdateDenoiseParamsCommand extends C0pJY implements Serializable {

    @03EW("enable")
    public boolean enable;

    public static AugurUpdateDenoiseParamsCommand fromJSON(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            AugurUpdateDenoiseParamsCommand augurUpdateDenoiseParamsCommand = new AugurUpdateDenoiseParamsCommand();
            augurUpdateDenoiseParamsCommand.parseReportMap(jSONObject2, jSONObject);
            augurUpdateDenoiseParamsCommand.enable = jSONObject.optInt("enable", 0) == 1;
            return augurUpdateDenoiseParamsCommand;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C0pJY
    public C0pJT getCommandType() {
        return C0pJT.UPDATE_DENOISE_PARAMS;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHUpdateDenoiseParamsCommand{enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
