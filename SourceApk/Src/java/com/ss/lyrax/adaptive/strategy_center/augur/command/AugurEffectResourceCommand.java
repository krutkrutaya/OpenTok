package com.ss.lyrax.adaptive.strategy_center.augur.command;

import X.02y4;
import X.03EW;
import X.C0pJT;
import X.C0pJY;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurEffectResourceCommand extends C0pJY implements Serializable {
    public JSONObject dataMap;

    @03EW("level")
    public int level = -1;
    public JSONObject commandJsonObject = new JSONObject();

    public static AugurEffectResourceCommand fromJSON(JSONObject jSONObject, JSONObject jSONObject2) {
        AugurEffectResourceCommand augurEffectResourceCommand = new AugurEffectResourceCommand();
        augurEffectResourceCommand.parseReportMap(jSONObject, jSONObject2);
        try {
            if (jSONObject.has("level")) {
                int iOptInt = jSONObject.optInt("level");
                augurEffectResourceCommand.level = iOptInt;
                augurEffectResourceCommand.commandJsonObject.put("level", iOptInt);
            }
        } catch (Exception unused) {
        }
        augurEffectResourceCommand.dataMap = jSONObject;
        return augurEffectResourceCommand;
    }

    @Override // X.C0pJY
    public C0pJT getCommandType() {
        return C0pJT.EFFECT_MODEL;
    }

    public int getEffectResourceLevel() {
        int i = this.level;
        if (i == 0 || i == 1) {
            return i;
        }
        return -1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHEffectResourceCommand{level='");
        sbLIZ.append(this.level);
        sbLIZ.append('\'');
        sbLIZ.append(", commandJsonObject=");
        sbLIZ.append(this.commandJsonObject);
        sbLIZ.append(", dataMap=");
        sbLIZ.append(this.dataMap);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
