package com.ss.android.ugc.aweme.pipo.probe.ab;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PipoProbeDomainConfigSettings {
    public static final PipoProbeDomainConfigModel LIZ = new PipoProbeDomainConfigModel("", 02y9.LJII());

    public static final class PipoProbeDomainConfigModel {

        @03EW("by_entrance")
        public final Map<String, String> byEntrance;

        @03EW("default_domain")
        public final String defaultDomain;

        public PipoProbeDomainConfigModel() {
            this("", 02y9.LJII());
        }

        public PipoProbeDomainConfigModel(String str, Map<String, String> map) {
            this.defaultDomain = str;
            this.byEntrance = map;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PipoProbeDomainConfigModel)) {
                return false;
            }
            PipoProbeDomainConfigModel pipoProbeDomainConfigModel = (PipoProbeDomainConfigModel) obj;
            return Intrinsics.LJI(this.defaultDomain, pipoProbeDomainConfigModel.defaultDomain) && Intrinsics.LJI(this.byEntrance, pipoProbeDomainConfigModel.byEntrance);
        }

        public final int hashCode() {
            return (this.defaultDomain.hashCode() * 31) + this.byEntrance.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PipoProbeDomainConfigModel(defaultDomain=");
            sbLIZ.append(this.defaultDomain);
            sbLIZ.append(", byEntrance=");
            sbLIZ.append(this.byEntrance);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
