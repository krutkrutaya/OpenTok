package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.09uU;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IncentivePreload extends 09uU {

    @C03EW("enable_preload")
    public Boolean enablePreload;

    public IncentivePreload(Boolean bool) {
        this.enablePreload = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IncentivePreload) && Intrinsics.LJI(this.enablePreload, ((IncentivePreload) obj).enablePreload);
    }

    public final int hashCode() {
        Boolean bool = this.enablePreload;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentivePreload(enablePreload=");
        sbLIZ.append(this.enablePreload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
