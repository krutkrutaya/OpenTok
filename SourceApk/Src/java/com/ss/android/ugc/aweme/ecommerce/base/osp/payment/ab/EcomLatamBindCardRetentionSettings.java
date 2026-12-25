package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomLatamBindCardRetentionSettings {
    public static final EcomLatamBindCardRetentionModel LIZ = new EcomLatamBindCardRetentionModel(false, false, true, false);

    public static final class EcomLatamBindCardRetentionModel {

        @03EW("exit_enabled")
        public final boolean exitEnabled;

        @03EW("exit_frequency_control_enabled")
        public final boolean exitFrequencyControlEnabled;

        @03EW("submit_enabled")
        public final boolean submitEnabled;

        @03EW("submit_frequency_control_enabled")
        public final boolean submitFrequencyControlEnabled;

        public EcomLatamBindCardRetentionModel() {
            this(false, false, true, false);
        }

        public EcomLatamBindCardRetentionModel(boolean z, boolean z2, boolean z3, boolean z4) {
            this.exitEnabled = z;
            this.submitEnabled = z2;
            this.exitFrequencyControlEnabled = z3;
            this.submitFrequencyControlEnabled = z4;
        }
    }

    public static EcomLatamBindCardRetentionModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomLatamBindCardRetentionModel ecomLatamBindCardRetentionModel = LIZ;
        EcomLatamBindCardRetentionModel ecomLatamBindCardRetentionModel2 = (EcomLatamBindCardRetentionModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_latam_bind_card_retention", EcomLatamBindCardRetentionModel.class, ecomLatamBindCardRetentionModel);
        return ecomLatamBindCardRetentionModel2 != null ? ecomLatamBindCardRetentionModel2 : ecomLatamBindCardRetentionModel;
    }
}
