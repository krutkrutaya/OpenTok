package com.ss.lyrax.adaptive.strategy_center.augur.command;

import X.02y4;
import X.03EW;
import X.C0pJT;
import X.C0pJY;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurShowToastCommand extends C0pJY implements Serializable {

    @03EW("reason")
    public String reason;

    public static AugurShowToastCommand fromJSON(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            AugurShowToastCommand augurShowToastCommand = new AugurShowToastCommand();
            augurShowToastCommand.parseReportMap(jSONObject, jSONObject2);
            augurShowToastCommand.reason = jSONObject.get("reason").toString();
            return augurShowToastCommand;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C0pJY
    public C0pJT getCommandType() {
        return C0pJT.SHOW_TOAST;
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
