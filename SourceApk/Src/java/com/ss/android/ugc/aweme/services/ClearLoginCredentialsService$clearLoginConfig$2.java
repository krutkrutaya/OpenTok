package com.ss.android.ugc.aweme.services;

import X.02zD;
import X.02zH;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.settings.ClearLoginCredentialsSettings;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ClearLoginCredentialsService$clearLoginConfig$2 extends 02zD implements Function0<ClearLoginCredentialsSettings.ClearLoginCredentialsDefaultConfig> {
    public ClearLoginCredentialsService$clearLoginConfig$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ClearLoginCredentialsSettings.ClearLoginCredentialsDefaultConfig clearLoginCredentialsDefaultConfig = ClearLoginCredentialsSettings.LIZIZ;
        ClearLoginCredentialsSettings.ClearLoginCredentialsDefaultConfig clearLoginCredentialsDefaultConfig2 = (ClearLoginCredentialsSettings.ClearLoginCredentialsDefaultConfig) settingsManagerLIZLLL.LJIIIIZZ("clear_login_credentials_config_android", ClearLoginCredentialsSettings.ClearLoginCredentialsDefaultConfig.class, clearLoginCredentialsDefaultConfig);
        if (clearLoginCredentialsDefaultConfig2 == null) {
            clearLoginCredentialsDefaultConfig2 = clearLoginCredentialsDefaultConfig;
        }
        02zH r4 = ClearLoginCredentialsSettings.LIZ;
        int i2 = ((Keva) r4.getValue()).getInt("clear_cred_config_version", -1);
        if (Intrinsics.LJI(clearLoginCredentialsDefaultConfig2, clearLoginCredentialsDefaultConfig) || (i = clearLoginCredentialsDefaultConfig2.configVersion) <= i2) {
            return clearLoginCredentialsDefaultConfig;
        }
        ((Keva) r4.getValue()).storeInt("clear_cred_config_version", i);
        return clearLoginCredentialsDefaultConfig2;
    }
}
