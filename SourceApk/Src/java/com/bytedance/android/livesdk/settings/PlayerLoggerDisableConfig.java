package com.bytedance.android.livesdk.settings;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PlayerLoggerDisableConfig {
    public static final TypeAdapter ADAPTER = new PlayerLoggerDisableConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("disableLogger")
    public boolean disable;

    @03EW("disableAll")
    public boolean disableAll;

    @03EW("disableKeys")
    public List<String> disableKeys;

    public PlayerLoggerDisableConfig() {
        this(false, new ArrayList(), false);
    }

    public PlayerLoggerDisableConfig(boolean z, List<String> list, boolean z2) {
        this.disable = z;
        this.disableKeys = list;
        this.disableAll = z2;
    }
}
