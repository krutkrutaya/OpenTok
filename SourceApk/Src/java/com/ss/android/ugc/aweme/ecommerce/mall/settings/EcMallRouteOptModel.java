package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcMallRouteOptModel {

    @03EW("disable_when_main_not_resume")
    public final int disableWhenMainNotResume;

    @03EW("enable")
    public final int enable;

    public EcMallRouteOptModel() {
        this(0, 1);
    }

    public EcMallRouteOptModel(int i, int i2) {
        this.enable = i;
        this.disableWhenMainNotResume = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcMallRouteOptModel)) {
            return false;
        }
        EcMallRouteOptModel ecMallRouteOptModel = (EcMallRouteOptModel) obj;
        return this.enable == ecMallRouteOptModel.enable && this.disableWhenMainNotResume == ecMallRouteOptModel.disableWhenMainNotResume;
    }

    public final int hashCode() {
        return (this.enable * 31) + this.disableWhenMainNotResume;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcMallRouteOptModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", disableWhenMainNotResume=");
        sbLIZ.append(this.disableWhenMainNotResume);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
