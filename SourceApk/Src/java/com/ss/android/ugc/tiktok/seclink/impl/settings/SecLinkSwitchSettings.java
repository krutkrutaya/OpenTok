package com.ss.android.ugc.tiktok.seclink.impl.settings;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SecLinkSwitchSettings {
    public static final SeclinkSwitch LIZ = new SeclinkSwitch(false, 1000, new ArrayList());

    public static final class SeclinkSwitch {

        @03EW("sync_firstjump_switch")
        public final boolean enable;

        @03EW("sync_timeout")
        public final long timeout;

        @03EW("sync_white_list")
        public final List<String> white_list;

        public SeclinkSwitch() {
            this(false, 1000L, new ArrayList());
        }

        public SeclinkSwitch(boolean z, long j, List<String> list) {
            this.enable = z;
            this.timeout = j;
            this.white_list = list;
        }
    }

    public static SeclinkSwitch LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SeclinkSwitch seclinkSwitch = LIZ;
            SeclinkSwitch seclinkSwitch2 = (SeclinkSwitch) settingsManagerLIZLLL.LJIIIIZZ("force_seclink_sync_firstjump", SeclinkSwitch.class, seclinkSwitch);
            return seclinkSwitch2 != null ? seclinkSwitch2 : seclinkSwitch;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
