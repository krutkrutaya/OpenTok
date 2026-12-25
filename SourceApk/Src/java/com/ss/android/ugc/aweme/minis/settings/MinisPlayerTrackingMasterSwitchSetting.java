package com.ss.android.ugc.aweme.minis.settings;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.abmock.IAbMockService;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisPlayerTrackingMasterSwitchSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final MinisPlayerTrackingMasterSwitchSetting INSTANCE = new MinisPlayerTrackingMasterSwitchSetting();

    private final Boolean readLocalMock() {
        IAbMockService iAbMockService = (IAbMockService) PluggableExtentionKt.pluggableSpi$default(IAbMockService.class, false, false, false, 8, (Object) null);
        if (iAbMockService == null) {
            return null;
        }
        iAbMockService.enable();
        return null;
    }

    public final boolean isEnabled() {
        Boolean localMock = readLocalMock();
        if (localMock != null) {
            return localMock.booleanValue();
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("minidrama_player_tracking_enable", false);
    }
}
