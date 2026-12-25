package com.bytedance.android.livestrategy;

import X.02y4;
import X.04jJ;
import X.04p5;
import X.06Q7;
import X.07DH;
import X.0HCH;
import X.0HCL;
import X.0HVT;
import X.0IQJ;
import X.0Ixa;
import X.0J4z;
import X.0JJO;
import X.0JJR;
import X.0JJZ;
import X.0JJx;
import X.0JL9;
import X.0JLj;
import X.0JN8;
import X.0JNB;
import X.0S0E;
import X.0S0F;
import X.0Sgb;
import X.0Sgc;
import X.0SkW;
import X.0SkZ;
import X.0Ska;
import X.0Skh;
import X.0Ski;
import X.1XjH;
import X.1XjM;
import X.1Xja;
import X.C617908oR;
import X.C624908pZ;
import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import com.bytedance.pitaya.api.bean.PTYCepCallbackMode;
import com.ss.android.ugc.aweme.live.strategy.HostClientAiService;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMInput;
import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.TTMParamData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class LiveStrategyCenterService implements ILiveStrategyCenterService {
    public boolean LL;

    public static Map LIZ(FinalStrategyConfig finalStrategyConfig) {
        0Ixa r0;
        Object obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            Map inputParamsKey = finalStrategyConfig.getInputParamsKey();
            if (inputParamsKey != null) {
                for (Map.Entry entry : inputParamsKey.entrySet()) {
                    String str = (String) entry.getKey();
                    Map map = (Map) entry.getValue();
                    0HCH.Companion.getClass();
                    0HCH r6 = 0HCL.LIZ(str);
                    for (Map.Entry entry2 : map.entrySet()) {
                        String str2 = (String) entry2.getKey();
                        for (String str3 : (List) entry2.getValue()) {
                            ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = 04jJ.LIZJ(ILiveFeatureCenterService.class);
                            if (iLiveFeatureCenterServiceLIZJ != null && (r0 = iLiveFeatureCenterServiceLIZJ.a2(r6, str2, str3)) != null && (obj = r0.LIZJ) != null) {
                                linkedHashMap.put(str3, obj);
                            }
                        }
                    }
                }
            }
            Map strategyInputParams = finalStrategyConfig.getStrategyInputParams();
            if (strategyInputParams != null) {
                linkedHashMap.putAll(strategyInputParams);
            }
            Map customParams = finalStrategyConfig.getCustomParams();
            if (customParams != null) {
                for (Map.Entry entry3 : customParams.entrySet()) {
                    String str4 = (String) entry3.getKey();
                    Object value = entry3.getValue();
                    if (value != null) {
                        linkedHashMap.put(str4, value);
                    }
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mergeStrategyParams: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("LiveStrategyCenterService", 02y4.LIZIZ(sbLIZ));
        }
        return linkedHashMap;
    }

    @Override // com.bytedance.android.livestrategy.ILiveStrategyCenterService
    public final 0JJR DO(FinalStrategyConfig finalStrategyConfig) {
        long type = finalStrategyConfig.getType();
        if (type != 0JJZ.PITAYA.getType()) {
            if (type == 0JJZ.PSP.getType()) {
                if (finalStrategyConfig.getTtmScene() == null) {
                    return null;
                }
                return 0SkW.LIZJ(finalStrategyConfig.getStrategyName(), finalStrategyConfig.getTtmScene(), TTMStrategyCenterManager.runScene(finalStrategyConfig.getTtmScene(), finalStrategyConfig.getRuleName(), new TTMParamData(LIZ(finalStrategyConfig))));
            }
            if (type == 0JJZ.EPI.getType()) {
                return 04jJ.LIZJ(IEPIStrategyService.class).cj(finalStrategyConfig, LIZ(finalStrategyConfig));
            }
            if (type != 0JJZ.PITAYA_CEP.getType() && type != 0JJZ.TTM_CEP.getType()) {
                0JJZ.TTM_CEL.getType();
            }
        }
        return null;
    }

    @Override // com.bytedance.android.livestrategy.ILiveStrategyCenterService
    public final void K4(0J4z r11, TriggerStrategyConfig triggerStrategyConfig) {
        0HVT hostClientAiService;
        TTMStrategyCenter tTMStrategyCenterLJIIJ;
        0HVT hostClientAiService2;
        HostClientAiService.wrapperLivePitayaCore.1 r7;
        0HVT hostClientAiService3;
        long type = triggerStrategyConfig.getType();
        0IQJ r4 = null;
        if (type != 0JJx.PITAYA_CEP.getType()) {
            if (type == 0JJx.PSP_CEP.getType()) {
                if (this.LL) {
                    TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(triggerStrategyConfig.getStrategyName(), (List) null, (04p5) null, new 0Sgc(r11, triggerStrategyConfig));
                    return;
                } else {
                    TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 0Sgb(this, triggerStrategyConfig, r11));
                    return;
                }
            }
            if (type != 0JJx.TTM_CEP.getType()) {
                if (type == 0JJx.FEATURE_MODIFY.getType()) {
                    04jJ.LIZJ(IEPIStrategyService.class).K4(r11, triggerStrategyConfig);
                    return;
                }
                return;
            }
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ == null || (hostClientAiService = iHostActionLIZJ.getHostClientAiService()) == null || (tTMStrategyCenterLJIIJ = hostClientAiService.LJIIJ()) == null) {
                r11.LIZLLL(new 0Skh(0Ski.TTM_NOT_INIT.getCode(), "ttm env not ready"));
                return;
            } else {
                tTMStrategyCenterLJIIJ.registerBizCepCallback(triggerStrategyConfig.getStrategyName(), triggerStrategyConfig.getRuleName(), new 1Xja(r11, triggerStrategyConfig));
                return;
            }
        }
        IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ2 != null && (hostClientAiService3 = iHostActionLIZJ2.getHostClientAiService()) != null) {
            r4 = hostClientAiService3.LJIILLIIL();
        }
        if (r4 == null) {
            r11.LIZLLL(new 0Skh(0Ski.PITAYA_NOT_INIT.getCode(), "pitaya env not ready"));
            return;
        }
        if (triggerStrategyConfig.getNotifyInputParams() != null) {
            IHostAction iHostActionLIZJ3 = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ3 == null || (hostClientAiService2 = iHostActionLIZJ3.getHostClientAiService()) == null || (r7 = hostClientAiService2.LJJ()) == null) {
                r11.LIZLLL(new 0Skh(0Ski.PITAYA_NOT_INIT.getCode(), "pitaya env not ready"));
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map notifyInputParams = triggerStrategyConfig.getNotifyInputParams();
            if (notifyInputParams != null) {
                for (Map.Entry entry : notifyInputParams.entrySet()) {
                    for (String str : (Iterable) entry.getValue()) {
                        linkedHashMap.put(str, 04jJ.LIZJ(ILiveFeatureCenterService.class).a2(0HCH.PITAYA, (String) entry.getKey(), str));
                    }
                    r7.LJII(triggerStrategyConfig.getStrategyName(), linkedHashMap);
                }
            }
        }
        r4.LIZ(triggerStrategyConfig.getStrategyName(), triggerStrategyConfig.getRuleName(), new registerStrategyWithTriggerConfig.2(r11, triggerStrategyConfig), PTYCepCallbackMode.SUCCESS_AND_ERROR);
    }

    @Override // com.bytedance.android.livestrategy.ILiveStrategyCenterService
    public final void R5(TriggerStrategyConfig triggerStrategyConfig) {
        IHostAction iHostActionLIZJ;
        0HVT hostClientAiService;
        TTMStrategyCenter tTMStrategyCenterLJIIJ;
        0HVT hostClientAiService2;
        0IQJ r2;
        long type = triggerStrategyConfig.getType();
        if (type == 0JJx.PITAYA_CEP.getType()) {
            IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ2 == null || (hostClientAiService2 = iHostActionLIZJ2.getHostClientAiService()) == null || (r2 = hostClientAiService2.LJIILLIIL()) == null) {
                return;
            }
            r2.LIZJ(triggerStrategyConfig.getStrategyName(), triggerStrategyConfig.getRuleName());
            return;
        }
        if (type == 0JJx.PSP_CEP.getType()) {
            TTMStrategyCenterManager.deregisterSceneWithScene(triggerStrategyConfig.getTtmScene());
            return;
        }
        if (type == 0JJx.FEATURE_MODIFY.getType()) {
            04jJ.LIZJ(IEPIStrategyService.class).R5(triggerStrategyConfig);
        } else {
            if (type != 0JJx.TTM_CEP.getType() || (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null || (hostClientAiService = iHostActionLIZJ.getHostClientAiService()) == null || (tTMStrategyCenterLJIIJ = hostClientAiService.LJIIJ()) == null) {
                return;
            }
            tTMStrategyCenterLJIIJ.unRegisterBizCepCallback(triggerStrategyConfig.getStrategyName(), triggerStrategyConfig.getRuleName());
        }
    }

    @Override // com.bytedance.android.livestrategy.ILiveStrategyCenterService
    public final void RX(0J4z r8, FinalStrategyConfig finalStrategyConfig) {
        0HVT hostClientAiService;
        0JN8 r3;
        0HVT hostClientAiService2;
        TTMStrategyCenter tTMStrategyCenterLJIIJ;
        0HVT hostClientAiService3;
        TTMStrategyCenter tTMStrategyCenterLJIIJ2;
        0HVT hostClientAiService4;
        long type = finalStrategyConfig.getType();
        if (type == 0JJZ.PITAYA.getType()) {
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ == null || (hostClientAiService4 = iHostActionLIZJ.getHostClientAiService()) == null) {
                return;
            }
            hostClientAiService4.LJIILL(new 1XjH(this, r8, finalStrategyConfig));
            return;
        }
        if (type == 0JJZ.PSP.getType()) {
            if (finalStrategyConfig.getTtmScene() != null) {
                r8.LIZJ(0SkW.LIZJ(finalStrategyConfig.getStrategyName(), finalStrategyConfig.getTtmScene(), TTMStrategyCenterManager.runScene(finalStrategyConfig.getTtmScene(), finalStrategyConfig.getRuleName(), new TTMParamData(LIZ(finalStrategyConfig)))));
                return;
            } else if (07DH.LJ(finalStrategyConfig.getStrategyName()) && 07DH.LJ(finalStrategyConfig.getRuleName())) {
                TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(finalStrategyConfig.getStrategyName(), (List) null, (04p5) null, new 1XjM(this, r8, finalStrategyConfig));
                return;
            } else {
                r8.LIZLLL(new 0Skh(0Ski.PSP_NOT_INIT.getCode(), "PSP env not ready"));
                return;
            }
        }
        if (type == 0JJZ.EPI.getType()) {
            04jJ.LIZJ(IEPIStrategyService.class).d8(finalStrategyConfig, LIZ(finalStrategyConfig), r8);
            return;
        }
        if (type != 0JJZ.PITAYA_CEP.getType()) {
            if (type == 0JJZ.TTM_CEP.getType()) {
                IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
                if (iHostActionLIZJ2 == null || (hostClientAiService3 = iHostActionLIZJ2.getHostClientAiService()) == null || (tTMStrategyCenterLJIIJ2 = hostClientAiService3.LJIIJ()) == null) {
                    r8.LIZLLL(new 0Skh(0Ski.TTM_NOT_INIT.getCode(), "ttm env not ready"));
                    return;
                } else {
                    r8.LIZJ(0SkW.LIZLLL(finalStrategyConfig.getStrategyName(), tTMStrategyCenterLJIIJ2.syncProcessBizCepRule(finalStrategyConfig.getStrategyName(), finalStrategyConfig.getRuleName(), new TTMParamData(LIZ(finalStrategyConfig)), System.currentTimeMillis())));
                    return;
                }
            }
            if (type != 0JJZ.TTM_CEL.getType()) {
                if (type == 0JJZ.EPI_SERVER.getType() || type != 0JJZ.STAR_SHIP.getType()) {
                    return;
                }
                IHostAction iHostActionLIZJ3 = 04jJ.LIZJ(IHostAction.class);
                if (iHostActionLIZJ3 == null || (hostClientAiService = iHostActionLIZJ3.getHostClientAiService()) == null || (r3 = hostClientAiService.LJIJI()) == null) {
                    r8.LIZLLL(new 0Skh(0Ski.STAR_SHIP_NOT_INIT.getCode(), "starShip env not ready"));
                    return;
                } else {
                    r3.LIZ(new 0JNB(finalStrategyConfig.getStrategyName(), LIZ(finalStrategyConfig)), new 0JL9(r8, finalStrategyConfig));
                    return;
                }
            }
            IHostAction iHostActionLIZJ4 = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ4 == null || (hostClientAiService2 = iHostActionLIZJ4.getHostClientAiService()) == null || (tTMStrategyCenterLJIIJ = hostClientAiService2.LJIIJ()) == null) {
                r8.LIZLLL(new 0Skh(0Ski.TTM_NOT_INIT.getCode(), "ttm env not ready"));
                return;
            }
            TTMInput tTMInput = new TTMInput();
            tTMInput.machineCode = finalStrategyConfig.getCelExp();
            tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
            tTMInput.paramData = new TTMParamData(LIZ(finalStrategyConfig));
            TTMOutput tTMOutputRunTTMRuleWithBinData = tTMStrategyCenterLJIIJ.runTTMRuleWithBinData(tTMInput);
            if (tTMOutputRunTTMRuleWithBinData == null) {
                r8.LIZLLL(new 0Skh(0Ski.TTM_CEL_FAIL.getCode(), "ttm result is null"));
                return;
            }
            String strategyName = finalStrategyConfig.getStrategyName();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("code", tTMOutputRunTTMRuleWithBinData.getType());
            r8.LIZJ(new 0JJR(strategyName, tTMOutputRunTTMRuleWithBinData, linkedHashMap));
        }
    }

    @Override // com.bytedance.android.livestrategy.ILiveStrategyCenterService
    public final void bK2(String str, 0S0E r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("asyncRegisterSceneWithSceneKey start, sceneKey=");
        sbLIZ.append(str);
        0JJO.LIZ("LiveTTMStrategyManager", 02y4.LIZIZ(sbLIZ));
        0S0F r1 = new 0S0F(str, r4);
        if (C624908pZ.LIZ) {
            r1.invoke();
        } else {
            TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 0JLj(r1));
        }
    }

    @Override // com.bytedance.android.livestrategy.ILiveStrategyCenterService
    public final void mJ(TriggerStrategyConfig triggerStrategyConfig, FinalStrategyConfig finalStrategyConfig, 0SkZ r4) {
        K4(new 0Ska(r4, finalStrategyConfig, triggerStrategyConfig, this), triggerStrategyConfig);
    }

    @Override // com.bytedance.android.livestrategy.ILiveStrategyCenterService
    public final void onAppLogEvent(final String str, final JSONObject jSONObject, final String str2) {
        ((ExecutorService) C617908oR.LIZ.getValue()).submit(new Runnable() { // from class: X.08oV
            public final void LIZ() {
                C625208pc c625208pc = C624908pZ.LIZIZ;
                String str3 = str;
                JSONObject jSONObject2 = jSONObject;
                String str4 = str2;
                c625208pc.getClass();
                if (str3 == null || str3.length() == 0) {
                    return;
                }
                Map mapLIZIZ = null;
                for (Map.Entry<0NWS, List<0NWu>> entry : c625208pc.LIZIZ.entrySet()) {
                    0NWS key = entry.getKey();
                    Iterator<T> it = entry.getValue().iterator();
                    while (it.hasNext()) {
                        0NYD r1 = (0NWu) it.next();
                        if (r1 instanceof 0NYD) {
                            0NYD r12 = r1;
                            if (!r12.LIZIZ && r12.LIZ.values.contains(str3)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("asyncEmitAppLogEvent tag=");
                                sbLIZ.append(str3);
                                sbLIZ.append(", category=");
                                sbLIZ.append(str4);
                                0JJO.LIZ("LiveTTMEventStreamManager", 02y4.LIZIZ(sbLIZ));
                                if (mapLIZIZ == null) {
                                    mapLIZIZ = jSONObject2 != null ? 0PO0.LIZIZ(jSONObject2) : new LinkedHashMap();
                                }
                                key.LIZIZ(new 0SZu(str3, 0NWp.APPLOG, mapLIZIZ));
                            }
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveTTMEventStreamManager@ad4d.asyncEmitAppLogEvent$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveTTMEventStreamManager@ad4d.asyncEmitAppLogEvent$1");
                }
                02xm.LIZIZ("LiveTTMEventStreamManager@ad4d.asyncEmitAppLogEvent$1");
            }
        });
    }

    @Override // com.bytedance.android.livestrategy.ILiveStrategyCenterService
    public final void vr2(String str) {
        C624908pZ.LIZIZ.LIZLLL(str);
    }
}
