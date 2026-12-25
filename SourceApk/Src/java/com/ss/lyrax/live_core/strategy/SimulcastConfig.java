package com.ss.lyrax.live_core.strategy;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import ttpobfuscated.y5;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SimulcastConfig {

    @03EW("effect_fps")
    public int effectFps = 15;

    @03EW("res_cap_height")
    public int captureHeight = 1280;

    @03EW("res_cap_width")
    public int captureWidth = 720;

    @03EW("mode")
    public String mode = "single";

    @03EW("default_index")
    public int defaultIndex = -1;

    @03EW(y5.a)
    public List<StreamConfig> streamConfigs = new ArrayList();

    public static final class StreamConfig {

        @03EW("res_effect_height")
        public int effectHeight = 1280;

        @03EW("res_effect_width")
        public int effectWidth = 720;

        @03EW("name")
        public String name = "default";

        @03EW("fps")
        public int fps = 15;

        @03EW("height")
        public int encodeHeight = 1280;

        @03EW("width")
        public int encodeWidth = 720;

        @03EW("bitrate_kbps")
        public int bitrate = 800;

        @03EW("bitrate_kbps_1_2")
        public int bitrate_1_2 = -1;

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreamConfig{effectHeight=");
            sbLIZ.append(this.effectHeight);
            sbLIZ.append(", effectWidth=");
            sbLIZ.append(this.effectWidth);
            sbLIZ.append(", name='");
            sbLIZ.append(this.name);
            sbLIZ.append('\'');
            sbLIZ.append(", fps=");
            sbLIZ.append(this.fps);
            sbLIZ.append(", encodeHeight=");
            sbLIZ.append(this.encodeHeight);
            sbLIZ.append(", encodeWidth=");
            sbLIZ.append(this.encodeWidth);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public final String toString() {
        String strLIZIZ = "";
        for (StreamConfig streamConfig : this.streamConfigs) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(streamConfig);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append(",");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SimulcastConfig{effectFps=");
        sbLIZ3.append(this.effectFps);
        sbLIZ3.append(", captureHeight=");
        sbLIZ3.append(this.captureHeight);
        sbLIZ3.append(", captureWidth=");
        sbLIZ3.append(this.captureWidth);
        sbLIZ3.append(", mode='");
        sbLIZ3.append(this.mode);
        sbLIZ3.append('\'');
        sbLIZ3.append(", streamConfigs=");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append('}');
        return 02y4.LIZIZ(sbLIZ3);
    }
}
