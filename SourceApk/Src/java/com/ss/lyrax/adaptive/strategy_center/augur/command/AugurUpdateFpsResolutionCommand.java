package com.ss.lyrax.adaptive.strategy_center.augur.command;

import X.02y4;
import X.03EW;
import X.C0pJT;
import X.C0pJY;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurUpdateFpsResolutionCommand extends C0pJY implements Serializable {

    @03EW("cap_height")
    public int capHeight;

    @03EW("cap_width")
    public int capWidth;

    @03EW("fps")
    public int fps;

    @03EW("height")
    public int height;

    @03EW("reason")
    public String reason;

    @03EW("width")
    public int width;

    public static AugurUpdateFpsResolutionCommand fromJSON(JSONObject jSONObject, JSONObject jSONObject2) {
        AugurUpdateFpsResolutionCommand augurUpdateFpsResolutionCommand = new AugurUpdateFpsResolutionCommand();
        try {
            augurUpdateFpsResolutionCommand.parseReportMap(jSONObject, jSONObject2);
            if (jSONObject != null) {
                augurUpdateFpsResolutionCommand.width = jSONObject.optInt("width");
                augurUpdateFpsResolutionCommand.height = jSONObject.optInt("height");
                augurUpdateFpsResolutionCommand.fps = jSONObject.optInt("fps");
                if (jSONObject.has("reason")) {
                    augurUpdateFpsResolutionCommand.reason = jSONObject.get("reason").toString();
                }
                if (jSONObject.has("cap_width")) {
                    augurUpdateFpsResolutionCommand.capWidth = jSONObject.optInt("cap_width");
                }
                if (jSONObject.has("cap_height")) {
                    augurUpdateFpsResolutionCommand.capHeight = jSONObject.optInt("cap_height");
                }
            }
        } catch (Exception unused) {
        }
        return augurUpdateFpsResolutionCommand;
    }

    @Override // X.C0pJY
    public C0pJT getCommandType() {
        return C0pJT.UPDATE_FPS_RESOLUTION;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHUpdateFpsResolutionCommand{width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.fps);
        sbLIZ.append(", capWidth=");
        sbLIZ.append(this.capWidth);
        sbLIZ.append(", capHeight=");
        sbLIZ.append(this.capHeight);
        sbLIZ.append(", reason='");
        sbLIZ.append(this.reason);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
