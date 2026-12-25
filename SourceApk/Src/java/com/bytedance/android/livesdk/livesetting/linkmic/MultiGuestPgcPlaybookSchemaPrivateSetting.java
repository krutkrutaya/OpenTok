package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_pgc_playbook_schema_private")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPgcPlaybookSchemaPrivateSetting {
    public static final MultiGuestPgcPlaybookSchemaPrivateSetting INSTANCE = new MultiGuestPgcPlaybookSchemaPrivateSetting();
    public static final boolean DEFAULT = true;

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_pgc_playbook_schema_private", DEFAULT);
    }
}
