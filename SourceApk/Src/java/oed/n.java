package oed;

import X.04Lo;
import com.bef.effectsdk.GeneralParam;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IEffectSDKGeneralParamService;
import com.ss.android.ugc.aweme.services.external.ability.IGeneralParam;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class n implements IEffectSDKGeneralParamService {
    @Override // com.ss.android.ugc.aweme.services.external.ability.IEffectSDKGeneralParamService
    public final IGeneralParam generalParam() {
        return new IGeneralParam() { // from class: X.1X3o
            public final String getParamByKey(String str) {
                return GeneralParam.nativeGetParamByKey(str);
            }

            public final void setNetWorkInfoCallback() {
                GeneralParam.setNetWorkInfoCallback(new GeneralParam.GetNetWorkInfo() { // from class: X.1X3n
                    public final int checkUrl(String str) {
                        int iCheckUrlValid = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService().checkUrlValid(str);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("checkUrl, url=");
                        sbLIZ.append(str);
                        sbLIZ.append(", result=");
                        sbLIZ.append(iCheckUrlValid);
                        C055405xg.LIZIZ("JEFF", 02y4.LIZIZ(sbLIZ));
                        return iCheckUrlValid;
                    }

                    public final HashMap<String, String> getHeader(String str) {
                        HashMap<String, String> map = new HashMap<>();
                        if (03Tx.LIZ(str)) {
                            map.put("X-App-Id", String.valueOf(030C.LJIIIZ));
                            map.put("X-Device-Id", DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
                            String userTTToken = 04Lo.LIZ().getAccountService().getUserTTToken();
                            if (userTTToken == null) {
                                userTTToken = "";
                            }
                            map.put("X-Tt-Token", userTTToken);
                            map.put("Sdk-Version", 04Lo.LIZ().getAccountService().getSDKVersion());
                            String passportSDKVersion = 04Lo.LIZ().getAccountService().getPassportSDKVersion();
                            map.put("Passport-Sdk-Version", passportSDKVersion != null ? passportSDKVersion : "");
                            LocalTestApi localTestApi = (LocalTestApi) ServiceManager.get().getService(LocalTestApi.class);
                            INetworkDebugService iNetworkDebugService = (INetworkDebugService) ServiceManager.get().getService(INetworkDebugService.class, false, false);
                            if (iNetworkDebugService != null) {
                                iNetworkDebugService.LIZ();
                            }
                            if (localTestApi.enablePpe()) {
                                String pPELane = localTestApi.getPPELane();
                                map.put("x-tt-env", pPELane != null ? pPELane : "prod");
                                map.put("x-use-ppe", "1");
                            } else if (localTestApi.enableBoe()) {
                                String boeLane = localTestApi.getBoeLane();
                                map.put("x-tt-env", boeLane != null ? boeLane : "prod");
                                map.put("x-use-boe", "1");
                                return map;
                            }
                        }
                        return map;
                    }

                    public final HashMap<String, String> getParam(String str) {
                        HashMap<String, String> map = new HashMap<>();
                        if (03Tx.LIZ(str)) {
                            NetUtil.putCommonParams(map, true);
                        }
                        return map;
                    }
                });
            }

            public final void setParamWithKey(String str, String str2) {
                GeneralParam.nativeSetParamWithKey(str, str2);
            }

            public final void setParams(HashMap<String, String> map) {
                GeneralParam.nativeSetParams(map);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IEffectSDKGeneralParamService
    public final String getEffectSdkVersion() {
        return 04Lo.LIZ().LJJJJJL().getEffectSDKVersion();
    }
}
