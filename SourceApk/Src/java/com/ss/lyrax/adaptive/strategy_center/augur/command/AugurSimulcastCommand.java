package com.ss.lyrax.adaptive.strategy_center.augur.command;

import X.02y4;
import X.03EW;
import X.C0pJT;
import X.C0pJY;
import com.google.gson.Gson;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurSimulcastCommand extends C0pJY implements Serializable {

    @03EW("res_cap_height")
    public int cameraHeight;

    @03EW("res_cap_width")
    public int cameraWidth;
    public JSONObject commandJsonObject = new JSONObject();

    @03EW("effect_fps")
    public int effectFps;

    @03EW("res_effect_height")
    public int effectHeight;

    @03EW("res_effect_width")
    public int effectWidth;

    @03EW("linkmic_layout_config_id")
    public String linkmicLayoutConfigId;

    @03EW("simulcast_stream_name")
    public String name;

    @03EW("fps")
    public int perfFps;

    @03EW("height")
    public int perfHeight;

    @03EW("width")
    public int perfWidth;

    @03EW("to_params_map")
    public JSONObject toParamsMap;

    public static AugurSimulcastCommand fromJSON(JSONObject jSONObject, JSONObject jSONObject2) {
        AugurSimulcastCommand augurSimulcastCommand = new AugurSimulcastCommand();
        augurSimulcastCommand.parseReportMap(jSONObject, jSONObject2);
        try {
            augurSimulcastCommand.effectWidth = jSONObject.optInt("res_effect_width", 0);
            augurSimulcastCommand.effectHeight = jSONObject.optInt("res_effect_height", 0);
            augurSimulcastCommand.effectFps = jSONObject.optInt("effect_fps", 0);
            augurSimulcastCommand.perfWidth = jSONObject.optInt("width", 0);
            augurSimulcastCommand.perfHeight = jSONObject.optInt("height", 0);
            augurSimulcastCommand.perfFps = jSONObject.optInt("fps", 0);
            augurSimulcastCommand.name = jSONObject.optString("simulcast_stream_name", "");
            augurSimulcastCommand.linkmicLayoutConfigId = jSONObject.optString("linkmic_layout_config_id", "");
            augurSimulcastCommand.toParamsMap = jSONObject;
            new Gson().LJIILL(jSONObject);
        } catch (Exception unused) {
        }
        return augurSimulcastCommand;
    }

    @Override // X.C0pJY
    public C0pJT getCommandType() {
        return C0pJT.SIMULCAST;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHSimulcastCommand{cameraWidth=");
        sbLIZ.append(this.cameraWidth);
        sbLIZ.append(", cameraHeight='");
        sbLIZ.append(this.cameraHeight);
        sbLIZ.append('\'');
        sbLIZ.append(", effectWidth='");
        sbLIZ.append(this.effectWidth);
        sbLIZ.append('\'');
        sbLIZ.append(", effectHeight='");
        sbLIZ.append(this.effectHeight);
        sbLIZ.append('\'');
        sbLIZ.append(", effectFps='");
        sbLIZ.append(this.effectFps);
        sbLIZ.append('\'');
        sbLIZ.append(", perfWidth='");
        sbLIZ.append(this.perfWidth);
        sbLIZ.append('\'');
        sbLIZ.append(", perfHeight='");
        sbLIZ.append(this.perfHeight);
        sbLIZ.append('\'');
        sbLIZ.append(", commandJsonObject=");
        sbLIZ.append(this.commandJsonObject);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
