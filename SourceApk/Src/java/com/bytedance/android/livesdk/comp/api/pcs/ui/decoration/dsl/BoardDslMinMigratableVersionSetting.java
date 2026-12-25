package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.dsl;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("board_dsl_min_migratable_version")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BoardDslMinMigratableVersionSetting {
    public static final int DEFAULT = 0;
    public static final BoardDslMinMigratableVersionSetting INSTANCE = new BoardDslMinMigratableVersionSetting();

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("board_dsl_min_migratable_version", DEFAULT);
    }
}
