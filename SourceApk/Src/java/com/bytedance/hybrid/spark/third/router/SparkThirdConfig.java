package com.bytedance.hybrid.spark.third.router;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SparkThirdConfig {

    @03EW("bgRedirectEnable")
    public boolean bgRedirectEnable;

    public SparkThirdConfig() {
        this(false);
    }

    public SparkThirdConfig(boolean z) {
        this.bgRedirectEnable = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SparkThirdConfig) && this.bgRedirectEnable == ((SparkThirdConfig) obj).bgRedirectEnable;
    }

    public final int hashCode() {
        boolean z = this.bgRedirectEnable;
        if (z) {
            return 1;
        }
        return z ? 1 : 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkThirdConfig(bgRedirectEnable=");
        sbLIZ.append(this.bgRedirectEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
