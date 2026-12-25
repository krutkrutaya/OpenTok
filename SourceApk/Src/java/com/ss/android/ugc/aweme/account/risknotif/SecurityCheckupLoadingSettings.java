package com.ss.android.ugc.aweme.account.risknotif;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityCheckupLoadingSettings {
    public static final Model LIZ = new Model(true);

    public static final class Model {

        @C03EW("loading_enabled")
        public final boolean loadingEnabled;

        public Model() {
            this(true);
        }

        public Model(boolean z) {
            this.loadingEnabled = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Model) && this.loadingEnabled == ((Model) obj).loadingEnabled;
        }

        public final int hashCode() {
            return 00fM.T2(this.loadingEnabled);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Model(loadingEnabled=");
            sbLIZ.append(this.loadingEnabled);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
