package com.ss.lyrax.adaptive.strategy_center.command.bean;

import X.02y4;
import X.03EW;
import X.C0pJS;
import X.C0pJZ;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHUpdateStreamHDParamsCommand extends C0pJZ implements Serializable {

    @03EW("enable")
    public boolean enable;

    public static TTLHUpdateStreamHDParamsCommand fromHaspMap(HashMap<String, Object> map, HashMap<String, Object> map2) {
        try {
            TTLHUpdateStreamHDParamsCommand tTLHUpdateStreamHDParamsCommand = new TTLHUpdateStreamHDParamsCommand();
            tTLHUpdateStreamHDParamsCommand.parseReportMap(map, map2);
            tTLHUpdateStreamHDParamsCommand.enable = CastIntegerProtector.parseInt(map.get("enable").toString()) == 1;
            return tTLHUpdateStreamHDParamsCommand;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C0pJZ
    public C0pJS getCommandType() {
        return C0pJS.UPDATE_DENOISE_PARAMS;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHUpdateStreamHDParamsCommand{enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
