package com.ss.android.ugc.aweme.anchor.expriment;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C08LU;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnchorMonitorSettings {
    public static final AnchorMonitorSettingsModel LIZ = new AnchorMonitorSettingsModel(false, false, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C08LU());

    public static final class AnchorMonitorSettingsModel {

        @C03EW("enable")
        public final boolean enable;

        @C03EW("enable_apm")
        public final boolean enableApm;

        @C03EW("enable_applog")
        public final boolean enableAppLog;

        public AnchorMonitorSettingsModel() {
            this(false, false, false);
        }

        public AnchorMonitorSettingsModel(boolean z, boolean z2, boolean z3) {
            this.enable = z;
            this.enableApm = z2;
            this.enableAppLog = z3;
        }
    }

    public static final boolean LIZ() {
        return ((AnchorMonitorSettingsModel) LIZIZ.getValue()).enable;
    }
}
