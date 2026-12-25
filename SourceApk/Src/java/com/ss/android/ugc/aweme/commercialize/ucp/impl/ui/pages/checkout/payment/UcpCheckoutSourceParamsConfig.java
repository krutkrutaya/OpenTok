package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UcpCheckoutSourceParamsConfig {

    @03EW("source_params_map")
    public final Map<String, UcpCheckoutSourceParams> sourceParamsMap;

    public UcpCheckoutSourceParamsConfig() {
        this(02y9.LJII());
    }

    public UcpCheckoutSourceParamsConfig(Map<String, UcpCheckoutSourceParams> map) {
        this.sourceParamsMap = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UcpCheckoutSourceParamsConfig) && Intrinsics.LJI(this.sourceParamsMap, ((UcpCheckoutSourceParamsConfig) obj).sourceParamsMap);
    }

    public final int hashCode() {
        return this.sourceParamsMap.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpCheckoutSourceParamsConfig(sourceParamsMap=");
        sbLIZ.append(this.sourceParamsMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
