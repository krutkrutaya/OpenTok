package com.ss.android.ugc.aweme.localservice.service;

import X.02y4;
import X.02zH;
import X.1eiQ;
import X.InterfaceC268606s8;
import com.ss.android.ugc.aweme.localservice.paramcheck.LsParamsCheckConfigSettings;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LocalServiceParamCheckServiceImpl implements ILocalServiceParamCheckService {
    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServiceParamCheckService
    public final void init() {
        02zH r1 = LsParamsCheckConfigSettings.LIZIZ;
        Integer num = ((LsParamsCheckConfigSettings.LsParamsCheckConfigModel) r1.getValue()).enable;
        if (num == null || num.intValue() != 1) {
            return;
        }
        final String str = ((LsParamsCheckConfigSettings.LsParamsCheckConfigModel) r1.getValue()).sceneName;
        if (str == null) {
            str = "ttls_params_verify";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsParamChecker init sceneName: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (1eiQ.LIZ) {
            return;
        }
        1eiQ.LIZ = true;
        TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new InterfaceC268606s8() { // from class: X.1Lv9
            @Override // X.InterfaceC268606s8
            public final void LIZ(EnumC266006ri enumC266006ri) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LsParamChecker ttmStrategyCenterStateChange, state ");
                sbLIZ2.append(enumC266006ri);
                02y4.LIZIZ(sbLIZ2);
                if (enumC266006ri == EnumC266006ri.TTMStateInitFinish) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("LsParamChecker asyncRegisterSceneWithSceneKey sceneName: ");
                    sbLIZ3.append(str);
                    02y4.LIZIZ(sbLIZ3);
                    TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(str, null, null, new 1QkF());
                    TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(this);
                }
            }
        });
    }
}
