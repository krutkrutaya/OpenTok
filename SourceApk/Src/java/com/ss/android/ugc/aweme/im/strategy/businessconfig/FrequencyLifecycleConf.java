package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.0WW8;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FrequencyLifecycleConf {
    public static final 0WW8 Companion = new 0WW8();

    @03EW("identity_dimension")
    public final String identityDimension;

    public FrequencyLifecycleConf() {
        this(null);
    }

    public FrequencyLifecycleConf(String str) {
        this.identityDimension = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FrequencyLifecycleConf) && Intrinsics.LJI(this.identityDimension, ((FrequencyLifecycleConf) obj).identityDimension);
    }

    public int hashCode() {
        String str = this.identityDimension;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyLifecycleConf(identityDimension=");
        sbLIZ.append(this.identityDimension);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
