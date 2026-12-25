package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameRestConfig {
    public static final TypeAdapter ADAPTER = new GameRestConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("game_rest_function_switcher")
    public boolean enableFunction;

    @03EW("game_rest_screenshot_max_interval")
    public long screenshotMaxInterval = 10000;

    @03EW("game_rest_screenshot_min_interval")
    public long screenshotMinInterval = 3000;

    @03EW("game_rest_get_server_result_interval")
    public long serverInferInterval = 5000;

    @03EW("game_rest_model_score_threshold")
    public Float[] scoreThreshold = new Float[0];

    @03EW("recognition_games")
    public Long[] recognitionGames = new Long[0];

    @03EW("recognition_game_tags")
    public Long[] recognitionGameTags = new Long[0];
}
