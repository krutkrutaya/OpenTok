package com.ss.lyrax.live_core.strategy;

import X.03EW;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LinkMicLayoutConfig {

    @03EW("effect_fps")
    public int effectFps = 15;

    @03EW("res_cap_height")
    public int captureHeight = 1280;

    @03EW("res_cap_width")
    public int captureWidth = 720;

    @03EW("res_effect_width")
    public int resEffectWidth = 720;

    @03EW("res_effect_height")
    public int resEffectHeight = 720;

    @03EW("android_cap_fps_min")
    public int captureFpsMin = 15;

    @03EW("android_cap_fps_max")
    public int captureFpsMax = 15;

    @03EW("simulcast")
    public SimulcastConfig simulcastConfig = new SimulcastConfig();

    @03EW("smooth_simulcast")
    public SimulcastConfig smoothSimulcastConfig = new SimulcastConfig();

    @03EW("balance_simulcast")
    public SimulcastConfig balanceSimulcastConfig = new SimulcastConfig();
    public JSONObject LIZ = null;
}
