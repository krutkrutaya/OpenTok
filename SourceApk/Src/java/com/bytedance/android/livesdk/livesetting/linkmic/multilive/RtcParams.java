package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import X.C753602y4;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RtcParams {

    @03EW("android_cap_fps_max")
    public final int capFpsMax;

    @03EW("android_cap_fps_min")
    public final int capFpsMin;

    @03EW("res_cap_height")
    public final int capHeight;

    @03EW("res_cap_width")
    public final int capWidth;

    @03EW("rtc_video_param_server_define")
    public final Map<String, Integer> codecParam;

    @03EW("effect_fps")
    public final int effectFps;

    @03EW("res_effect_height")
    public final int effectHeight;

    @03EW("res_effect_width")
    public final int effectWidth;

    public RtcParams() {
        this(0, 0, 0, 0, 0, 0, 0, null);
    }

    public RtcParams(int i, int i2, int i3, int i4, int i5, int i6, int i7, Map<String, Integer> map) {
        this.capWidth = i;
        this.capHeight = i2;
        this.capFpsMin = i3;
        this.capFpsMax = i4;
        this.effectWidth = i5;
        this.effectHeight = i6;
        this.effectFps = i7;
        this.codecParam = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RtcParams(capWidth=");
        sbLIZ.append(this.capWidth);
        sbLIZ.append(", capHeight=");
        sbLIZ.append(this.capHeight);
        sbLIZ.append(", capFpsMin=");
        sbLIZ.append(this.capFpsMin);
        sbLIZ.append(", capFpsMax=");
        sbLIZ.append(this.capFpsMax);
        sbLIZ.append(", effectWidth=");
        sbLIZ.append(this.effectWidth);
        sbLIZ.append(", effectHeight=");
        sbLIZ.append(this.effectHeight);
        sbLIZ.append(", effectFps=");
        sbLIZ.append(this.effectFps);
        sbLIZ.append(", codecParam=");
        sbLIZ.append(this.codecParam);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
