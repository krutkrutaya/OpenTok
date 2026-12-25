package com.ss.android.ugc.aweme.pipo.errorsdk;

import X.1Ga1;
import X.1Ga8;
import X.InterfaceC99320jro;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.errorsdk.ab.ErrorCodeSdkConfig;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ErrorCodeSdkImpl implements IErrorCodeSdk {
    @Override // com.ss.android.ugc.aweme.pipo.errorsdk.IErrorCodeSdk
    public final InterfaceC99320jro LIZ(String str, String str2, String str3, String str4) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ErrorCodeSdkConfig errorCodeSdkConfig = 1Ga8.LIZ;
        ErrorCodeSdkConfig errorCodeSdkConfig2 = (ErrorCodeSdkConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_error_sdk_config", ErrorCodeSdkConfig.class, errorCodeSdkConfig);
        if (errorCodeSdkConfig2 != null) {
            errorCodeSdkConfig = errorCodeSdkConfig2;
        }
        return errorCodeSdkConfig.enable ? new 1Ga1(str, str2, str3, str4) : new InterfaceC99320jro() { // from class: X.0jrp
            @Override // X.InterfaceC99320jro
            public final void LIZ(1GMc r1, String str5, String str6, String str7, C99290jrl c99290jrl) {
            }

            @Override // X.InterfaceC99320jro
            public final void LIZIZ(1GMc r1, String str5, 1Ga6 r3) {
            }

            @Override // X.InterfaceC99320jro
            public final String LIZJ(String str5, String str6) {
                return 00fM.I3(new JSONObject());
            }

            @Override // X.InterfaceC99320jro
            public final void LIZLLL(String str5, C99280jrk c99280jrk) {
            }
        };
    }
}
