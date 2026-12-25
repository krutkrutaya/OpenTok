package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpGodaPreviewSettings {
    public static final PdpGodaPreviewConfig LIZ = new PdpGodaPreviewConfig(false, 1440, 50, 10);

    public static final class PdpGodaPreviewConfig {

        @03EW("enabled")
        public final boolean enabled;

        @03EW("store_product_capacity")
        public final int storeProductCapacity;

        @03EW("store_ttl_minutes")
        public final long storeTtlMinutes;

        @03EW("template_ttl_minutes")
        public final long templateRefreshIntervalMinutes;

        public PdpGodaPreviewConfig() {
            this(false, 1440L, 50, 10L);
        }

        public PdpGodaPreviewConfig(boolean z, long j, int i, long j2) {
            this.enabled = z;
            this.templateRefreshIntervalMinutes = j;
            this.storeProductCapacity = i;
            this.storeTtlMinutes = j2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PdpGodaPreviewConfig)) {
                return false;
            }
            PdpGodaPreviewConfig pdpGodaPreviewConfig = (PdpGodaPreviewConfig) obj;
            return this.enabled == pdpGodaPreviewConfig.enabled && this.templateRefreshIntervalMinutes == pdpGodaPreviewConfig.templateRefreshIntervalMinutes && this.storeProductCapacity == pdpGodaPreviewConfig.storeProductCapacity && this.storeTtlMinutes == pdpGodaPreviewConfig.storeTtlMinutes;
        }

        public final int hashCode() {
            return (((((00fM.T2(this.enabled) * 31) + 00fM.S2(this.templateRefreshIntervalMinutes)) * 31) + this.storeProductCapacity) * 31) + 00fM.S2(this.storeTtlMinutes);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PdpGodaPreviewConfig(enabled=");
            sbLIZ.append(this.enabled);
            sbLIZ.append(", templateRefreshIntervalMinutes=");
            sbLIZ.append(this.templateRefreshIntervalMinutes);
            sbLIZ.append(", storeProductCapacity=");
            sbLIZ.append(this.storeProductCapacity);
            sbLIZ.append(", storeTtlMinutes=");
            sbLIZ.append(this.storeTtlMinutes);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ() {
        return LIZIZ().enabled;
    }

    public static final PdpGodaPreviewConfig LIZIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PdpGodaPreviewConfig pdpGodaPreviewConfig = LIZ;
        PdpGodaPreviewConfig pdpGodaPreviewConfig2 = (PdpGodaPreviewConfig) settingsManagerLIZLLL.LJIIIIZZ("pdp_goda_preview_config", PdpGodaPreviewConfig.class, pdpGodaPreviewConfig);
        return pdpGodaPreviewConfig2 != null ? pdpGodaPreviewConfig2 : pdpGodaPreviewConfig;
    }
}
