package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_guessing")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameGuessingSchema {
    public static final GameGuessingSchema INSTANCE = new GameGuessingSchema();
    public static final SchemaData DEFAULT = new SchemaData();

    public final SchemaData getValue() {
        SchemaData schemaData = (SchemaData) SettingsManager.INSTANCE.getValueSafely(GameGuessingSchema.class);
        return schemaData == null ? DEFAULT : schemaData;
    }
}
