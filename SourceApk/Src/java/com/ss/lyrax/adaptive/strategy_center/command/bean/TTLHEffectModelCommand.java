package com.ss.lyrax.adaptive.strategy_center.command.bean;

import X.02y4;
import X.03EW;
import X.C0pJS;
import X.C0pJZ;
import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHEffectModelCommand extends C0pJZ implements Serializable {
    public JSONObject commandJsonObject = new JSONObject();
    public HashMap<String, Object> dataMap;

    @03EW("face_extra_model_name")
    public String faceModelName;

    @03EW("matting_model_name")
    public String mattingModelName;

    public static TTLHEffectModelCommand fromHashMap(HashMap<String, Object> map, HashMap<String, Object> map2) {
        TTLHEffectModelCommand tTLHEffectModelCommand = new TTLHEffectModelCommand();
        tTLHEffectModelCommand.parseReportMap(map, map2);
        try {
            if (map.containsKey("face_extra_model_name")) {
                String string = map.get("face_extra_model_name").toString();
                tTLHEffectModelCommand.faceModelName = string;
                tTLHEffectModelCommand.commandJsonObject.put("face_extra_model_name", string);
            }
            if (map.containsKey("matting_model_name")) {
                String string2 = map.get("matting_model_name").toString();
                tTLHEffectModelCommand.mattingModelName = string2;
                tTLHEffectModelCommand.commandJsonObject.put("matting_model_name", string2);
            }
        } catch (Exception unused) {
        }
        tTLHEffectModelCommand.dataMap = map;
        return tTLHEffectModelCommand;
    }

    @Override // X.C0pJZ
    public C0pJS getCommandType() {
        return C0pJS.EFFECT_MODEL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHEffectModelCommand{faceModelName='");
        sbLIZ.append(this.faceModelName);
        sbLIZ.append('\'');
        sbLIZ.append(", mattingModelName='");
        sbLIZ.append(this.mattingModelName);
        sbLIZ.append('\'');
        sbLIZ.append(", commandJsonObject=");
        sbLIZ.append(this.commandJsonObject);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
