package com.ss.android.ugc.aweme.ecommerce.search.suggest.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MiddleCouponModel {

    @03EW("rights_info")
    public final RightsInfo rightsInfo;

    public MiddleCouponModel() {
        this(null);
    }

    public MiddleCouponModel(RightsInfo rightsInfo) {
        this.rightsInfo = rightsInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MiddleCouponModel) && Intrinsics.LJI(this.rightsInfo, ((MiddleCouponModel) obj).rightsInfo);
    }
}
