package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EcSearchSessionInfosConfigModel {

    @03EW("enable")
    public final int enable;

    public EcSearchSessionInfosConfigModel() {
        this(0);
    }

    public EcSearchSessionInfosConfigModel(int i) {
        this.enable = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EcSearchSessionInfosConfigModel) && this.enable == ((EcSearchSessionInfosConfigModel) obj).enable;
    }

    public final int hashCode() {
        return this.enable;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchSessionInfosConfigModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
