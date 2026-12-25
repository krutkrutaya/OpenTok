package com.ss.android.ugc.aweme.settings;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PinchToClearModeSettings {
    public static final PinchToClearModeSettingsModel LIZ = new PinchToClearModeSettingsModel(1.1f, 1.0f, 4.0f, 0.5f);

    public static final class PinchToClearModeSettingsModel {

        @03EW("enter_clear_mode_scale")
        public final float enterScale;

        @03EW("exit_clear_mode_scale")
        public final float exitScale;

        @03EW("max_scale")
        public final float maxScale;

        @03EW("min_scale")
        public final float minScale;

        public PinchToClearModeSettingsModel() {
            this(1.1f, 1.0f, 4.0f, 0.5f);
        }

        public PinchToClearModeSettingsModel(float f, float f2, float f3, float f4) {
            this.enterScale = f;
            this.exitScale = f2;
            this.maxScale = f3;
            this.minScale = f4;
        }
    }

    public static final PinchToClearModeSettingsModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PinchToClearModeSettingsModel pinchToClearModeSettingsModel = LIZ;
        PinchToClearModeSettingsModel pinchToClearModeSettingsModel2 = (PinchToClearModeSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("pinch_to_clear_mode_settings", PinchToClearModeSettingsModel.class, pinchToClearModeSettingsModel);
        return pinchToClearModeSettingsModel2 != null ? pinchToClearModeSettingsModel2 : pinchToClearModeSettingsModel;
    }
}
