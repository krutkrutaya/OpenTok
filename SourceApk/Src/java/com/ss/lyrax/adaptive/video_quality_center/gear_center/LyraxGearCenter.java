package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface LyraxGearCenter {

    public static final class DefaultImpls {
    }

    void dispose();

    LyraxGearStrategyResult getGearStrategyResult(LyraxGearStrategyOption lyraxGearStrategyOption);

    JSONObject getMonitorMetrics();

    JSONObject getTraceMetrics();

    List<LyraxGearModel> getValidGearList();

    void setCustomFeatures(Map<String, ? extends Object> map);

    void setListener(LyraxGearCenterListener lyraxGearCenterListener);

    void setManualLevel(int i, LyraxManualLevelSource lyraxManualLevelSource);

    void setPerfData(LyraxGearPerfData lyraxGearPerfData);

    void setScheduleData(LyraxGearScheduleData lyraxGearScheduleData, boolean z);

    void startProbe(LyraxStartProbeOption lyraxStartProbeOption);

    void stopProbe(LyraxStopProbeOption lyraxStopProbeOption);
}
