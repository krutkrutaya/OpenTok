package com.bytedance.android.livesdk.livesetting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveFrescoCustomAnimFactoryConfig {
    public static final TypeAdapter ADAPTER = new LiveFrescoCustomAnimFactoryConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("memory_size")
    public int memorySize = 75;

    @03EW("path_configs")
    public Map<String, AnimFactoryConfig> pathConfigs;

    @03EW("scene_configs")
    public Map<String, AnimFactoryConfig> sceneConfigs;

    @03EW("share_anim_key")
    public boolean shareAnimKey;

    public final int getMemorySize() {
        return this.memorySize;
    }

    public final Map<String, AnimFactoryConfig> getPathConfigs() {
        return this.pathConfigs;
    }

    public final Map<String, AnimFactoryConfig> getSceneConfigs() {
        return this.sceneConfigs;
    }

    public final boolean getShareAnimKey() {
        return this.shareAnimKey;
    }

    public final void setMemorySize(int i) {
        this.memorySize = i;
    }

    public final void setPathConfigs(Map<String, AnimFactoryConfig> map) {
        this.pathConfigs = map;
    }

    public final void setSceneConfigs(Map<String, AnimFactoryConfig> map) {
        this.sceneConfigs = map;
    }

    public final void setShareAnimKey(boolean z) {
        this.shareAnimKey = z;
    }
}
