package com.ss.lyrax.adaptive.strategy_center.command.bean;

import X.02y4;
import X.03EW;
import X.C0pJS;
import X.C0pJZ;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHEffectResourceCommand extends C0pJZ implements Serializable {
    public HashMap<String, Object> dataMap;

    @03EW("level")
    public int level = -1;
    public JSONObject commandJsonObject = new JSONObject();

    public static TTLHEffectResourceCommand fromHashMap(HashMap<String, Object> map, HashMap<String, Object> map2) {
        TTLHEffectResourceCommand tTLHEffectResourceCommand = new TTLHEffectResourceCommand();
        tTLHEffectResourceCommand.parseReportMap(map, map2);
        try {
            if (map.containsKey("level")) {
                int i = CastIntegerProtector.parseInt(map.get("level").toString());
                tTLHEffectResourceCommand.level = i;
                tTLHEffectResourceCommand.commandJsonObject.put("level", i);
            }
        } catch (Exception unused) {
        }
        tTLHEffectResourceCommand.dataMap = map;
        return tTLHEffectResourceCommand;
    }

    @Override // X.C0pJZ
    public C0pJS getCommandType() {
        return C0pJS.EFFECT_MODEL;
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
