package com.ss.lyrax.adaptive.strategy_center.command.bean;

import X.02y4;
import X.03EW;
import X.C0pJS;
import X.C0pJZ;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHUpdateFpsResolutionCommand extends C0pJZ implements Serializable {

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

    public static TTLHUpdateFpsResolutionCommand fromHaspMap(HashMap<String, Object> map, HashMap<String, Object> map2) {
        try {
            TTLHUpdateFpsResolutionCommand tTLHUpdateFpsResolutionCommand = new TTLHUpdateFpsResolutionCommand();
            tTLHUpdateFpsResolutionCommand.parseReportMap(map, map2);
            tTLHUpdateFpsResolutionCommand.width = CastIntegerProtector.parseInt(map.get("width").toString());
            tTLHUpdateFpsResolutionCommand.height = CastIntegerProtector.parseInt(map.get("height").toString());
            tTLHUpdateFpsResolutionCommand.fps = CastIntegerProtector.parseInt(map.get("fps").toString());
            if (map.containsKey("reason")) {
                tTLHUpdateFpsResolutionCommand.reason = map.get("reason").toString();
            }
            if (map.containsKey("cap_width")) {
                tTLHUpdateFpsResolutionCommand.capWidth = CastIntegerProtector.parseInt(map.get("cap_width").toString());
            }
            if (map.containsKey("cap_height")) {
                tTLHUpdateFpsResolutionCommand.capHeight = CastIntegerProtector.parseInt(map.get("cap_height").toString());
            }
            return tTLHUpdateFpsResolutionCommand;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C0pJZ
    public C0pJS getCommandType() {
        return C0pJS.UPDATE_FPS_RESOLUTION;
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
