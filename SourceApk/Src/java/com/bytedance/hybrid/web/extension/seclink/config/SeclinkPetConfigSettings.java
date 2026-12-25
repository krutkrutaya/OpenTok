package com.bytedance.hybrid.web.extension.seclink.config;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SeclinkPetConfigSettings {
    public static final SeclinkPetConfigModel LIZ = new SeclinkPetConfigModel(false, false);

    public static final class SeclinkPetConfigModel {

        @03EW("enable")
        public final boolean enable;

        @03EW("risk_diff")
        public final boolean riskDiff;

        public SeclinkPetConfigModel() {
            this(false, false);
        }

        public SeclinkPetConfigModel(boolean z, boolean z2) {
            this.enable = z;
            this.riskDiff = z2;
        }
    }

    public static final SeclinkPetConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SeclinkPetConfigModel seclinkPetConfigModel = LIZ;
        SeclinkPetConfigModel seclinkPetConfigModel2 = (SeclinkPetConfigModel) settingsManagerLIZLLL.LJIIIIZZ("seclink_pet_config", SeclinkPetConfigModel.class, seclinkPetConfigModel);
        return seclinkPetConfigModel2 != null ? seclinkPetConfigModel2 : seclinkPetConfigModel;
    }
}
