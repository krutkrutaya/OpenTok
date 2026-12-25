package com.bytedance.android.livesdk.livesetting.other;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePitayaSettingsParams {
    public static final TypeAdapter ADAPTER = new LivePitayaSettingsParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("ab_params")
    public Map<String, ? extends Object> abParams;

    @03EW("live_ai_services")
    public LiveAIServices aiServices;

    @03EW("enable")
    public int enable;

    @03EW("frequent_settings")
    public LivePitayaTaskFrequentControlManager fequentSettings;

    @03EW("init_after_app_start")
    public int initAfterAppStart;

    @03EW("request_all_pkgs_delay")
    public long requestAllPkgsDelay;

    @03EW("request_all_pkgs_once")
    public int requestAllPkgsOnce;

    @03EW("task_settings")
    public LivePitayaTaskSettingsParams taskSettingsParams;

    public LivePitayaSettingsParams() {
        this(0, new LivePitayaTaskSettingsParams(500L), 02y9.LJII(), new LiveAIServices(new LiveRevenueFeatureCollectService("live_revenue_feature_collect", 0), new GiftGuideOpenPredictService("live_gift_guide_client_collect", 0), new LiveHarConfig(false, false, 60000L, 15000L), new LiveOhrConfig(false)), 1, 30000L, 0, new LivePitayaTaskFrequentControlManager(false, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1023, null));
    }

    public LivePitayaSettingsParams(int i, LivePitayaTaskSettingsParams livePitayaTaskSettingsParams, Map<String, ? extends Object> map, LiveAIServices liveAIServices, int i2, long j, int i3, LivePitayaTaskFrequentControlManager livePitayaTaskFrequentControlManager) {
        this.enable = i;
        this.taskSettingsParams = livePitayaTaskSettingsParams;
        this.abParams = map;
        this.aiServices = liveAIServices;
        this.requestAllPkgsOnce = i2;
        this.requestAllPkgsDelay = j;
        this.initAfterAppStart = i3;
        this.fequentSettings = livePitayaTaskFrequentControlManager;
    }
}
