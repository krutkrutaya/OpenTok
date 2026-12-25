package com.sun.jna;

import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class JnaAabFixSettings {
    public static final JnaAabFixSettings INSTANCE = new JnaAabFixSettings();
    public static final boolean DEFAULT_GROUP = true;

    public static final boolean isOpen() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("jna_aab_fix", true);
    }

    public static /* synthetic */ void isOpen$annotations() {
    }

    public final boolean getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }
}
