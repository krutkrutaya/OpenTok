package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EffectBubbleConfig {
    public static final TypeAdapter ADAPTER = new EffectBubbleConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_s")
    public int delayDuration;

    @03EW("display_duration_s")
    public int displayDuration;

    @03EW("enable")
    public boolean enable;

    @03EW("round_config")
    public List<FestRoundConfig> roundConfig;

    @03EW("schema")
    public String schema;

    public EffectBubbleConfig() {
        this(false, 5, 900, null, "");
    }

    public EffectBubbleConfig(boolean z, int i, int i2, List<FestRoundConfig> list, String str) {
        this.enable = z;
        this.displayDuration = i;
        this.delayDuration = i2;
        this.roundConfig = list;
        this.schema = str;
    }
}
