package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GSMAStatusData implements Serializable {
    public static final int $stable = 0;

    @C03EW("error_code")
    public final Integer errorCode;

    @C03EW("gsma_available")
    public final Boolean gsmaAvailable;

    @C03EW("opt_out_required")
    public final Boolean optOutRequired;

    @C03EW("pop_up_config")
    public final PopupConfig popupConfig;

    public GSMAStatusData(Boolean bool, Boolean bool2, PopupConfig popupConfig, Integer num) {
        this.gsmaAvailable = bool;
        this.optOutRequired = bool2;
        this.popupConfig = popupConfig;
        this.errorCode = num;
    }
}
