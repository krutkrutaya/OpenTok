package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsCashierEnableSeCodeSettings {
    public static final ErrorCodeClientSE LIZ = new ErrorCodeClientSE(Boolean.FALSE, Boolean.FALSE);

    public static final class ErrorCodeClientSE {

        @03EW("enable_sns")
        public final Boolean enableSns;

        @03EW("enable")
        public final Boolean enabled;

        public ErrorCodeClientSE() {
            this(Boolean.FALSE, Boolean.FALSE);
        }

        public ErrorCodeClientSE(Boolean bool, Boolean bool2) {
            this.enabled = bool;
            this.enableSns = bool2;
        }
    }

    public static boolean LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ErrorCodeClientSE errorCodeClientSE = LIZ;
        ErrorCodeClientSE errorCodeClientSE2 = (ErrorCodeClientSE) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_cashier_enable_se_code_config", ErrorCodeClientSE.class, errorCodeClientSE);
        if (errorCodeClientSE2 != null) {
            errorCodeClientSE = errorCodeClientSE2;
        }
        return Intrinsics.LJI(errorCodeClientSE.enabled, Boolean.TRUE);
    }
}
