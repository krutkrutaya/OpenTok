package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VariantEligibleDto implements Serializable {

    @03EW("native_checkout")
    public final Boolean nativeCheckout;

    public VariantEligibleDto() {
        this(null);
    }

    public VariantEligibleDto(Boolean bool) {
        this.nativeCheckout = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VariantEligibleDto) && Intrinsics.LJI(this.nativeCheckout, ((VariantEligibleDto) obj).nativeCheckout);
    }

    public int hashCode() {
        Boolean bool = this.nativeCheckout;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VariantEligibleDto(nativeCheckout=");
        sbLIZ.append(this.nativeCheckout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
