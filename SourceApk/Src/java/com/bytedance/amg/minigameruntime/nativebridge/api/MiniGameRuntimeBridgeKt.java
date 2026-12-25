package com.bytedance.amg.minigameruntime.nativebridge.api;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MiniGameRuntimeBridgeKt {
    public static final boolean isTextureRaceFixEnabled(MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig) {
        return miniGameRuntimeBridgeConfig.getBooleanABSetting("enable_agame_texture_race_fix", false);
    }
}
