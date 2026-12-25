package com.ss.android.ugc.aweme.account.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SecurityCheckupDeeplinkSettings {
    public static final Model LIZ = new Model(true);

    public static final class Model {

        @03EW("enabled")
        public final boolean enabled;

        public Model() {
            this(true);
        }

        public Model(boolean z) {
            this.enabled = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Model) && this.enabled == ((Model) obj).enabled;
        }

        public final int hashCode() {
            return 00fM.T2(this.enabled);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Model(enabled=");
            sbLIZ.append(this.enabled);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
