package com.ss.lyrax.adaptive.strategy_center.command.bean;

import X.02y4;
import X.03EW;
import X.C0pJS;
import X.C0pJZ;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHUpdateLinkMicPerformanceParamsCommand extends C0pJZ implements Serializable {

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

    public static TTLHUpdateLinkMicPerformanceParamsCommand fromHashMap(HashMap<String, Object> map, HashMap<String, Object> map2) {
        TTLHUpdateLinkMicPerformanceParamsCommand tTLHUpdateLinkMicPerformanceParamsCommand = new TTLHUpdateLinkMicPerformanceParamsCommand();
        try {
            tTLHUpdateLinkMicPerformanceParamsCommand.parseReportMap(map, map2);
            if (map != null) {
                if (map.containsKey("capture_width")) {
                    Object obj = map.get("capture_width");
                    Objects.requireNonNull(obj);
                    tTLHUpdateLinkMicPerformanceParamsCommand.captureWidth = CastIntegerProtector.parseInt(obj.toString());
                }
                if (map.containsKey("capture_height")) {
                    Object obj2 = map.get("capture_height");
                    Objects.requireNonNull(obj2);
                    tTLHUpdateLinkMicPerformanceParamsCommand.captureHeight = CastIntegerProtector.parseInt(obj2.toString());
                }
                if (map.containsKey("effect_width")) {
                    Object obj3 = map.get("effect_width");
                    Objects.requireNonNull(obj3);
                    tTLHUpdateLinkMicPerformanceParamsCommand.effectWidth = CastIntegerProtector.parseInt(obj3.toString());
                }
                if (map.containsKey("effect_height")) {
                    Object obj4 = map.get("effect_height");
                    Objects.requireNonNull(obj4);
                    tTLHUpdateLinkMicPerformanceParamsCommand.effectHeight = CastIntegerProtector.parseInt(obj4.toString());
                }
                if (map.containsKey("encode_width")) {
                    Object obj5 = map.get("encode_width");
                    Objects.requireNonNull(obj5);
                    tTLHUpdateLinkMicPerformanceParamsCommand.encodeWidth = CastIntegerProtector.parseInt(obj5.toString());
                }
                if (map.containsKey("encode_height")) {
                    Object obj6 = map.get("encode_height");
                    Objects.requireNonNull(obj6);
                    tTLHUpdateLinkMicPerformanceParamsCommand.encodeHeight = CastIntegerProtector.parseInt(obj6.toString());
                }
                if (map.containsKey("fps")) {
                    Object obj7 = map.get("fps");
                    Objects.requireNonNull(obj7);
                    tTLHUpdateLinkMicPerformanceParamsCommand.fps = CastIntegerProtector.parseInt(obj7.toString());
                }
                if (map.containsKey("performance_level")) {
                    Object obj8 = map.get("performance_level");
                    Objects.requireNonNull(obj8);
                    tTLHUpdateLinkMicPerformanceParamsCommand.performanceLevel = CastIntegerProtector.parseInt(obj8.toString());
                }
                if (map.containsKey("multi_stream_reason_perf")) {
                    Object obj9 = map.get("multi_stream_reason_perf");
                    Objects.requireNonNull(obj9);
                    tTLHUpdateLinkMicPerformanceParamsCommand.multiStreamReasonPerf = obj9.toString();
                    return tTLHUpdateLinkMicPerformanceParamsCommand;
                }
            }
            return tTLHUpdateLinkMicPerformanceParamsCommand;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C0pJZ
    public C0pJS getCommandType() {
        return C0pJS.UPDATE_LINKMIC_VIDEO_PARAMS;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHUpdateLinkMicPerformanceParamsCommand{captureWidth=");
        sbLIZ.append(this.captureWidth);
        sbLIZ.append(", captureHeight=");
        sbLIZ.append(this.captureHeight);
        sbLIZ.append(", effectWidth=");
        sbLIZ.append(this.effectWidth);
        sbLIZ.append(", effectHeight=");
        sbLIZ.append(this.effectHeight);
        sbLIZ.append(", encodeWidth=");
        sbLIZ.append(this.encodeWidth);
        sbLIZ.append(", encodeHeight=");
        sbLIZ.append(this.encodeHeight);
        sbLIZ.append(", performanceLevel=");
        sbLIZ.append(this.performanceLevel);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.fps);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
