package com.ss.lyrax.adaptive.strategy_center.command.bean;

import X.02y4;
import X.03EW;
import X.C0pJS;
import X.C0pJZ;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Objects;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHUpdateLinkMicVideoParamsCommand extends C0pJZ implements Serializable {

    @03EW("default_level_video_param")
    public JSONObject defaultLevelVideoParam;

    @03EW("default_performance_level")
    public int defaultPerformanceLevel;

    @03EW("encode_configs")
    public JSONObject encodeConfigs;

    @03EW("performance_levels")
    public JSONObject performanceLevels;

    @03EW("performance_mode")
    public int performanceMode;

    @03EW("simulcast_mode")
    public String simulcastMode;

    public static TTLHUpdateLinkMicVideoParamsCommand fromHashMap(HashMap<String, Object> map, HashMap<String, Object> map2) {
        TTLHUpdateLinkMicVideoParamsCommand tTLHUpdateLinkMicVideoParamsCommand = new TTLHUpdateLinkMicVideoParamsCommand();
        try {
            tTLHUpdateLinkMicVideoParamsCommand.parseReportMap(map, map2);
            if (map != null) {
                if (map.containsKey("performance_levels")) {
                    Object obj = map.get("performance_levels");
                    Objects.requireNonNull(obj);
                    tTLHUpdateLinkMicVideoParamsCommand.performanceLevels = new JSONObject(obj.toString());
                }
                if (map.containsKey("encode_configs")) {
                    Object obj2 = map.get("encode_configs");
                    Objects.requireNonNull(obj2);
                    tTLHUpdateLinkMicVideoParamsCommand.encodeConfigs = new JSONObject(obj2.toString());
                }
                if (map.containsKey("default_performance_level")) {
                    Object obj3 = map.get("default_performance_level");
                    Objects.requireNonNull(obj3);
                    tTLHUpdateLinkMicVideoParamsCommand.defaultPerformanceLevel = CastIntegerProtector.parseInt(obj3.toString());
                }
                if (map.containsKey("default_level_video_param")) {
                    Object obj4 = map.get("default_level_video_param");
                    Objects.requireNonNull(obj4);
                    tTLHUpdateLinkMicVideoParamsCommand.defaultLevelVideoParam = new JSONObject(obj4.toString());
                }
                if (map.containsKey("simulcast_mode")) {
                    Object obj5 = map.get("simulcast_mode");
                    Objects.requireNonNull(obj5);
                    tTLHUpdateLinkMicVideoParamsCommand.simulcastMode = obj5.toString();
                }
                if (map.containsKey("performance_mode")) {
                    Object obj6 = map.get("performance_mode");
                    Objects.requireNonNull(obj6);
                    tTLHUpdateLinkMicVideoParamsCommand.performanceMode = CastIntegerProtector.parseInt(obj6.toString());
                    return tTLHUpdateLinkMicVideoParamsCommand;
                }
            }
            return tTLHUpdateLinkMicVideoParamsCommand;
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
        sbLIZ.append("TTLHUpdateLinkMicVideoParamsCommand{performanceLevels=");
        sbLIZ.append(this.performanceLevels);
        sbLIZ.append(", encodeConfigs=");
        sbLIZ.append(this.encodeConfigs);
        sbLIZ.append(", defaultPerformanceLevel=");
        sbLIZ.append(this.defaultPerformanceLevel);
        sbLIZ.append(", defaultLevelVideoParam=");
        sbLIZ.append(this.defaultLevelVideoParam);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
