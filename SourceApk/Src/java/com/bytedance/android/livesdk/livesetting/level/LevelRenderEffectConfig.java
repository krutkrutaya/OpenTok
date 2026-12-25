package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LevelRenderEffectConfig {
    public static final TypeAdapter ADAPTER = new LevelRenderEffectConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("first_frame_time_out_duration")
    public int firstFrameTimeoutDuration;

    @03EW("play_end_exceed_duration")
    public int playEndExceedDuration;

    @03EW("render_barrage_effect_source_config")
    public List<LevelRenderResourceConfig> renderBarrageResConfigList;

    public LevelRenderEffectConfig() {
        this(0, 0, null);
    }

    public LevelRenderEffectConfig(int i, int i2, List<LevelRenderResourceConfig> list) {
        this.firstFrameTimeoutDuration = i;
        this.playEndExceedDuration = i2;
        this.renderBarrageResConfigList = list;
    }
}
