package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface LyraxGearCenterListener {
    void onGearStrategyResult(LyraxGearStrategyResult lyraxGearStrategyResult);

    void onProbeError(LyraxProbeErrorCode lyraxProbeErrorCode);

    void onProbeProgress(LyraxNetProbeProgress lyraxNetProbeProgress);

    void onProbeResult(LyraxNetProbeResult lyraxNetProbeResult);

    void onReportEvent(String str, JSONObject jSONObject);
}
