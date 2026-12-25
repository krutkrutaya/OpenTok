package com.bytedance.ies.security.settings;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LynxSecSettings {
    public static final LynxSecConfig LIZ = new LynxSecConfig(false, false, false, new ArrayList());

    public static final class LynxSecConfig {

        @03EW("enabled")
        public final boolean enable;

        @03EW("force_https")
        public final boolean forceHttps;

        @03EW("domains_intercept")
        public final boolean intercept;

        @03EW("domains")
        public final List<String> whiteList;

        public LynxSecConfig() {
            this(false, false, false, new ArrayList());
        }

        public LynxSecConfig(boolean z, boolean z2, boolean z3, List<String> list) {
            this.enable = z;
            this.forceHttps = z2;
            this.intercept = z3;
            this.whiteList = list;
        }
    }

    public static LynxSecConfig LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            LynxSecConfig lynxSecConfig = LIZ;
            LynxSecConfig lynxSecConfig2 = (LynxSecConfig) settingsManagerLIZLLL.LJIIIIZZ("lynx_sec_loadurl", LynxSecConfig.class, lynxSecConfig);
            return lynxSecConfig2 != null ? lynxSecConfig2 : lynxSecConfig;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
