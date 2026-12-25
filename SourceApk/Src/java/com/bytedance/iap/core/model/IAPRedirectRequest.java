package com.bytedance.iap.core.model;

import X.02y4;
import X.03EW;
import X.AbstractC116640e5w;
import X.EnumC116590e5r;
import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class IAPRedirectRequest {
    public final transient Activity LIZ;
    public final AbstractC116640e5w LIZIZ;
    public final EnumC116590e5r LIZJ;

    @03EW("id")
    public final String id;

    @03EW("merchant_id")
    public final String merchantId;

    public IAPRedirectRequest(Activity activity, AbstractC116640e5w abstractC116640e5w, EnumC116590e5r enumC116590e5r, String str, String str2) {
        this.LIZ = activity;
        this.LIZIZ = abstractC116640e5w;
        this.LIZJ = enumC116590e5r;
        this.id = str;
        this.merchantId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IAPRedirectRequest)) {
            return false;
        }
        IAPRedirectRequest iAPRedirectRequest = (IAPRedirectRequest) obj;
        return Intrinsics.LJI(this.LIZ, iAPRedirectRequest.LIZ) && Intrinsics.LJI(this.LIZIZ, iAPRedirectRequest.LIZIZ) && this.LIZJ == iAPRedirectRequest.LIZJ && Intrinsics.LJI(this.id, iAPRedirectRequest.id) && Intrinsics.LJI(this.merchantId, iAPRedirectRequest.merchantId);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.merchantId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IAPRedirectRequest(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paymentChannel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
