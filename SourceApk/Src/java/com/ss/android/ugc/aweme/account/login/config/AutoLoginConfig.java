package com.ss.android.ugc.aweme.account.login.config;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AutoLoginConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("sotl")
    public final BasicConfig sotl;

    public AutoLoginConfig() {
        this(true, new BasicConfig(false));
    }

    public AutoLoginConfig(boolean z, BasicConfig basicConfig) {
        this.enable = z;
        this.sotl = basicConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoLoginConfig)) {
            return false;
        }
        AutoLoginConfig autoLoginConfig = (AutoLoginConfig) obj;
        return this.enable == autoLoginConfig.enable && Intrinsics.LJI(this.sotl, autoLoginConfig.sotl);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.sotl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoLoginConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sotl=");
        sbLIZ.append(this.sotl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
