package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OneStepCheckoutConfig implements Serializable {

    @03EW("bill_scene_type")
    public final Integer billSceneType;

    public OneStepCheckoutConfig() {
        this(0);
    }

    public OneStepCheckoutConfig(Integer num) {
        this.billSceneType = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OneStepCheckoutConfig) && Intrinsics.LJI(this.billSceneType, ((OneStepCheckoutConfig) obj).billSceneType);
    }

    public int hashCode() {
        Integer num = this.billSceneType;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OneStepCheckoutConfig(billSceneType=");
        sbLIZ.append(this.billSceneType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
