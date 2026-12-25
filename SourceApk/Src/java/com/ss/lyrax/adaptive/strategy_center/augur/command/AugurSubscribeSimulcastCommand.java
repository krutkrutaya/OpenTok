package com.ss.lyrax.adaptive.strategy_center.augur.command;

import X.02y4;
import X.03EW;
import X.C0pJT;
import X.C0pJY;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurSubscribeSimulcastCommand extends C0pJY implements Serializable {

    @03EW("subscribe_remote_stream_height")
    public int subscribeRemoteStreamHeight;

    @03EW("subscribe_remote_stream_width")
    public int subscribeRemoteStreamWidth;

    public static AugurSubscribeSimulcastCommand fromJSON(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            AugurSubscribeSimulcastCommand augurSubscribeSimulcastCommand = new AugurSubscribeSimulcastCommand();
            augurSubscribeSimulcastCommand.parseReportMap(jSONObject, jSONObject2);
            augurSubscribeSimulcastCommand.subscribeRemoteStreamWidth = jSONObject.optInt("subscribe_remote_stream_width", 0);
            augurSubscribeSimulcastCommand.subscribeRemoteStreamHeight = jSONObject.optInt("subscribe_remote_stream_height", 0);
            return augurSubscribeSimulcastCommand;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C0pJY
    public C0pJT getCommandType() {
        return C0pJT.SUBSCRIBE_SIMULCAST;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribeSimulcastCommand{subscribeRemoteStreamWidth=");
        sbLIZ.append(this.subscribeRemoteStreamWidth);
        sbLIZ.append(", subscribeRemoteStreamHeight=");
        sbLIZ.append(this.subscribeRemoteStreamHeight);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
