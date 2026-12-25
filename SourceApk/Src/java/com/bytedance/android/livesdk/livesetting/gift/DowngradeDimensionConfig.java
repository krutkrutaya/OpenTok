package com.bytedance.android.livesdk.livesetting.gift;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DowngradeDimensionConfig {
    public static final TypeAdapter ADAPTER = new DowngradeDimensionConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enter_count")
    public int enterCount;

    @C03EW("exit_count")
    public int exitCount;

    @C03EW("levels")
    public List<DowngradeLevel> levels;

    public DowngradeDimensionConfig() {
        this(0, 0, null);
    }

    public DowngradeDimensionConfig(int i, int i2, List<DowngradeLevel> list) {
        this.enterCount = i;
        this.exitCount = i2;
        this.levels = list;
    }
}
