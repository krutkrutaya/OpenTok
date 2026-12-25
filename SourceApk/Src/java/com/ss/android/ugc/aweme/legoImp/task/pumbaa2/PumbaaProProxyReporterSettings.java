package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PumbaaProProxyReporterSettings {
    public static final Config LIZ = new Config(false, false);

    public static final class Config {

        @03EW("app_in_background_cache_enabled")
        public final boolean appInBackgroundCacheEnabled;

        @03EW("is_not_consent_cache_enabled")
        public final boolean isNotConsentCacheEnabled;

        public Config() {
            this(false, false);
        }

        public Config(boolean z, boolean z2) {
            this.isNotConsentCacheEnabled = z;
            this.appInBackgroundCacheEnabled = z2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.isNotConsentCacheEnabled == config.isNotConsentCacheEnabled && this.appInBackgroundCacheEnabled == config.appInBackgroundCacheEnabled;
        }

        public final int hashCode() {
            return (C128000fM.T2(this.isNotConsentCacheEnabled) * 31) + C128000fM.T2(this.appInBackgroundCacheEnabled);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(isNotConsentCacheEnabled=");
            sbLIZ.append(this.isNotConsentCacheEnabled);
            sbLIZ.append(", appInBackgroundCacheEnabled=");
            sbLIZ.append(this.appInBackgroundCacheEnabled);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
