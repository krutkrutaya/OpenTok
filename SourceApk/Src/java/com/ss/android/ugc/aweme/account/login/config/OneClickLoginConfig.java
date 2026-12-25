package com.ss.android.ugc.aweme.account.login.config;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OneClickLoginConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("save_login_info_upsell")
    public final BasicConfig saveLoginInfoUpsell;

    public OneClickLoginConfig() {
        this(true, new BasicConfig(true));
    }

    public OneClickLoginConfig(boolean z, BasicConfig basicConfig) {
        this.enable = z;
        this.saveLoginInfoUpsell = basicConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OneClickLoginConfig)) {
            return false;
        }
        OneClickLoginConfig oneClickLoginConfig = (OneClickLoginConfig) obj;
        return this.enable == oneClickLoginConfig.enable && Intrinsics.LJI(this.saveLoginInfoUpsell, oneClickLoginConfig.saveLoginInfoUpsell);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.saveLoginInfoUpsell.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OneClickLoginConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", saveLoginInfoUpsell=");
        sbLIZ.append(this.saveLoginInfoUpsell);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
