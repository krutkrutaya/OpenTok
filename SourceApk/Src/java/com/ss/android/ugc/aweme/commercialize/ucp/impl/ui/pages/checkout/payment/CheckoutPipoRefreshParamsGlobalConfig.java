package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CheckoutPipoRefreshParamsGlobalConfig {

    @03EW("regions")
    public final Map<String, CheckoutPipoRefreshParamsConfig> regions;

    public CheckoutPipoRefreshParamsGlobalConfig() {
        this(02y9.LJII());
    }

    public CheckoutPipoRefreshParamsGlobalConfig(Map<String, CheckoutPipoRefreshParamsConfig> map) {
        this.regions = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CheckoutPipoRefreshParamsGlobalConfig) && Intrinsics.LJI(this.regions, ((CheckoutPipoRefreshParamsGlobalConfig) obj).regions);
    }

    public final int hashCode() {
        return this.regions.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutPipoRefreshParamsGlobalConfig(regions=");
        sbLIZ.append(this.regions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
