package com.ss.lyrax.adaptive.strategy_center.command.bean;

import X.02y4;
import X.03EW;
import X.C0pJS;
import X.C0pJZ;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHShowToastCommand extends C0pJZ implements Serializable {

    @03EW("reason")
    public String reason;

    public static TTLHShowToastCommand fromHashMap(HashMap<String, Object> map, HashMap<String, Object> map2) {
        try {
            TTLHShowToastCommand tTLHShowToastCommand = new TTLHShowToastCommand();
            tTLHShowToastCommand.parseReportMap(map, map2);
            tTLHShowToastCommand.reason = map.get("reason").toString();
            return tTLHShowToastCommand;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C0pJZ
    public C0pJS getCommandType() {
        return C0pJS.SHOW_TOAST;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHShowToastCommand{reason='");
        sbLIZ.append(this.reason);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
