package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_playbook_use_lynx_editor")
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LinkMicPlaybookUseLynxEditorSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicPlaybookUseLynxEditorSetting INSTANCE = new LinkMicPlaybookUseLynxEditorSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_playbook_use_lynx_editor", DEFAULT);
    }
}
