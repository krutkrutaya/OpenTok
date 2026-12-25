package com.ss.lyrax.adaptive.strategy_center.augur.command;

import X.02y4;
import X.03EW;
import X.C0pJT;
import X.C0pJY;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurUpdateLinkMicPerformanceParamsCommand extends C0pJY implements Serializable {

    @03EW("capture_height")
    public int captureHeight;

    @03EW("capture_width")
    public int captureWidth;

    @03EW("effect_height")
    public int effectHeight;

    @03EW("effect_width")
    public int effectWidth;

    @03EW("encode_height")
    public int encodeHeight;

    @03EW("encode_width")
    public int encodeWidth;

    @03EW("fps")
    public int fps;

    @03EW("multi_stream_reason_perf")
    public String multiStreamReasonPerf;

    @03EW("performance_level")
    public int performanceLevel;

    public static AugurUpdateLinkMicPerformanceParamsCommand fromJSON(JSONObject jSONObject, JSONObject jSONObject2) {
        AugurUpdateLinkMicPerformanceParamsCommand augurUpdateLinkMicPerformanceParamsCommand = new AugurUpdateLinkMicPerformanceParamsCommand();
        try {
            augurUpdateLinkMicPerformanceParamsCommand.parseReportMap(jSONObject, jSONObject2);
            if (jSONObject != null) {
                if (jSONObject.has("capture_width")) {
                    augurUpdateLinkMicPerformanceParamsCommand.captureWidth = ((Integer) jSONObject.get("capture_width")).intValue();
                }
                if (jSONObject.has("capture_height")) {
                    augurUpdateLinkMicPerformanceParamsCommand.captureHeight = ((Integer) jSONObject.get("capture_height")).intValue();
                }
                if (jSONObject.has("effect_width")) {
                    augurUpdateLinkMicPerformanceParamsCommand.effectWidth = ((Integer) jSONObject.get("effect_width")).intValue();
                }
                if (jSONObject.has("effect_height")) {
                    augurUpdateLinkMicPerformanceParamsCommand.effectHeight = ((Integer) jSONObject.get("effect_height")).intValue();
                }
                if (jSONObject.has("encode_width")) {
                    augurUpdateLinkMicPerformanceParamsCommand.encodeWidth = ((Integer) jSONObject.get("encode_width")).intValue();
                }
                if (jSONObject.has("encode_height")) {
                    augurUpdateLinkMicPerformanceParamsCommand.encodeHeight = ((Integer) jSONObject.get("encode_height")).intValue();
                }
                if (jSONObject.has("fps")) {
                    augurUpdateLinkMicPerformanceParamsCommand.fps = ((Integer) jSONObject.get("fps")).intValue();
                }
                if (jSONObject.has("performance_level")) {
                    augurUpdateLinkMicPerformanceParamsCommand.performanceLevel = ((Integer) jSONObject.get("performance_level")).intValue();
                }
                if (jSONObject.has("multi_stream_reason_perf")) {
                    augurUpdateLinkMicPerformanceParamsCommand.multiStreamReasonPerf = (String) jSONObject.get("multi_stream_reason_perf");
                }
            }
        } catch (Exception unused) {
        }
        return augurUpdateLinkMicPerformanceParamsCommand;
    }

    @Override // X.C0pJY
    public C0pJT getCommandType() {
        return C0pJT.UPDATE_LINKMIC_PERFORMANCE_PARAMS;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AugurUpdateLinkMicPerformanceParamsCommand{captureWidth=");
        sbLIZ.append(this.captureWidth);
        sbLIZ.append(", captureHeight=");
        sbLIZ.append(this.captureHeight);
        sbLIZ.append(", effectWidth=");
        sbLIZ.append(this.effectWidth);
        sbLIZ.append(", effectHeight=");
        sbLIZ.append(this.effectHeight);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.fps);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
