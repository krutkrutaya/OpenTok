package com.bytedance.android.livesdk.clientstrategy;

import X.06nM;
import X.0HCH;
import X.0N4B;
import X.0NXv;
import X.0Rvv;
import X.0Sk1;
import X.0SkT;
import X.0SkV;
import X.0SkW;
import X.0Skc;
import X.0Skh;
import X.0Ski;
import X.0Skj;
import X.0TAP;
import X.0TAQ;
import X.1XhV;
import X.1Xha;
import X.1Xhh;
import X.1Xi5;
import X.1XiP;
import X.1XiR;
import X.1XiV;
import X.AbstractC99500It2;
import X.C05PE;
import X.C0JB5;
import X.C0JJR;
import X.C0JK3;
import X.C0JK9;
import X.C0JKA;
import X.C0JKH;
import X.C102320Ixa;
import X.C106880JBu;
import X.C132404jJ;
import X.C168204p5;
import X.InterfaceC105110J4z;
import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.other.LiveAdaptStrategyAddParamsSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveIoOptExperience;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEpiFeatureMigrateToFeatureCenterSetting;
import com.bytedance.android.livesdk.signal.LiveEpiExpandLifecycleSetting;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class EPIStrategyService implements IEPIStrategyService {
    public DataChannel LL;

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final void De(DataChannel dataChannel) {
        this.LL = null;
        if (LiveIoOptExperience.INSTANCE.enableStrategyOpt()) {
            0TAQ r0 = LIZ(dataChannel);
            if (r0 != null) {
                r0.release();
                return;
            }
            return;
        }
        0TAQ r02 = LIZIZ(dataChannel);
        if (r02 != null) {
            r02.release();
        }
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final void K4(InterfaceC105110J4z interfaceC105110J4z, TriggerStrategyConfig triggerStrategyConfig) {
        if (!LiveEpiExpandLifecycleSetting.INSTANCE.getValue()) {
            0TAQ r0 = LIZIZ(this.LL);
            if (r0 != null) {
                r0.K4(interfaceC105110J4z, triggerStrategyConfig);
                return;
            }
            return;
        }
        C0JKA c0jka = C0JK9.LIZ;
        String strategyName = triggerStrategyConfig.getStrategyName();
        c0jka.getClass();
        Strategy strategyLIZ = C0JKA.LIZ(strategyName);
        if (strategyLIZ == null) {
            ILiveDecisionService iLiveDecisionService = (ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class);
            C0JK3 c0jk3 = C0JK3.SERVER_DECISION_GROUP;
            0NXv r6 = iLiveDecisionService.Dr2(c0jk3.getGroupName(), triggerStrategyConfig.getStrategyName(), new 0Skj(interfaceC105110J4z, triggerStrategyConfig));
            if (r6 != null) {
                Map<String, List<C05PE<String, String, WeakReference<0NXv>>>> map = C0JK9.LJ;
                List list = (List) ((LinkedHashMap) map).get(triggerStrategyConfig.getStrategyName());
                if (list != null) {
                    list.add(new C05PE(c0jk3.getGroupName(), triggerStrategyConfig.getStrategyName(), new WeakReference(r6)));
                    return;
                }
                String strategyName2 = triggerStrategyConfig.getStrategyName();
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C05PE(c0jk3.getGroupName(), triggerStrategyConfig.getStrategyName(), new WeakReference(r6)));
                map.put(strategyName2, arrayList);
                return;
            }
            return;
        }
        interfaceC105110J4z.LIZ();
        Iterator it2 = ((ArrayList) strategyLIZ.LIZIZ()).iterator();
        while (it2.hasNext()) {
            0Sk1 r8 = (0Sk1) it2.next();
            C0JB5.LIZ("registerFeature");
            0NXv r62 = ((ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class)).Dr2(r8.LIZJ, r8.LIZ, new 0Skc(interfaceC105110J4z, triggerStrategyConfig));
            if (r62 != null) {
                Map<String, List<C05PE<String, String, WeakReference<0NXv>>>> map2 = C0JK9.LJ;
                List list2 = (List) ((LinkedHashMap) map2).get(triggerStrategyConfig.getStrategyName());
                if (list2 == null) {
                    String strategyName3 = triggerStrategyConfig.getStrategyName();
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(new C05PE(r8.LIZJ, r8.LIZ, new WeakReference(r62)));
                    map2.put(strategyName3, arrayList2);
                } else {
                    list2.add(new C05PE(r8.LIZJ, r8.LIZ, new WeakReference(r62)));
                }
            }
        }
    }

    public final 0TAQ LIZ(DataChannel dataChannel) {
        if (dataChannel == null) {
            return null;
        }
        0TAQ r0 = (0TAQ) dataChannel.fY(0TAP.class);
        if (r0 != null) {
            return r0;
        }
        synchronized (this) {
            0TAQ r02 = (0TAQ) dataChannel.fY(0TAP.class);
            if (r02 != null) {
                return r02;
            }
            return null;
        }
    }

    public final 0TAQ LIZIZ(DataChannel dataChannel) {
        if (dataChannel == null) {
            return null;
        }
        0TAQ r0 = (0TAQ) dataChannel.fY(0TAP.class);
        if (r0 != null) {
            return r0;
        }
        synchronized (this) {
            0TAQ r02 = (0TAQ) dataChannel.fY(0TAP.class);
            if (r02 != null) {
                return r02;
            }
            1XiV r1 = new 1XiV(dataChannel);
            dataChannel.Zk0(0TAP.class, r1);
            return r1;
        }
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final void OF1() {
        ILiveDecisionService iLiveDecisionService;
        Object objLIZ;
        if (!SettingsManager.INSTANCE.getBooleanValue("live_epi_feature_registration_early", false) || (iLiveDecisionService = (ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class)) == null) {
            return;
        }
        1Xi5.LIZ(new 1Xhh(), iLiveDecisionService);
        1Xi5.LIZ(new 1Xha(), iLiveDecisionService);
        if (LiveAdaptStrategyAddParamsSetting.INSTANCE.getValue()) {
            1Xi5.LIZ(new 1XhV(), iLiveDecisionService);
        }
        for (1XiR r1 : 1Xi5.LIZ.values()) {
            r1.LJ();
            if ((r1 instanceof 1XiR) && (objLIZ = r1.LIZ()) != null) {
                0N4B r0 = ((1XiP) r1).LL;
                iLiveDecisionService.Jb(r0.LIZJ, r0.LIZ, objLIZ, C0JK3.EPI.getGroupName(), false);
            }
        }
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final void R5(TriggerStrategyConfig triggerStrategyConfig) {
        if (!LiveEpiExpandLifecycleSetting.INSTANCE.getValue()) {
            0TAQ r0 = LIZIZ(this.LL);
            if (r0 != null) {
                r0.R5(triggerStrategyConfig);
                return;
            }
            return;
        }
        List<C05PE> list = (List) ((LinkedHashMap) C0JK9.LJ).get(triggerStrategyConfig.getStrategyName());
        if (list != null) {
            for (C05PE c05pe : list) {
                0NXv r3 = (0NXv) ((Reference) c05pe.getThird()).get();
                if (r3 != null) {
                    ((ILiveDecisionService) C0JK9.LIZJ.getValue()).ze((String) c05pe.getFirst(), (String) c05pe.getSecond(), r3);
                }
            }
        }
        C0JK9.LJ.remove(triggerStrategyConfig.getStrategyName());
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final AbstractC99500It2 SR2(DataChannel dataChannel) {
        0TAQ r0 = LIZIZ(dataChannel);
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final void cI1() {
        if (LiveEpiExpandLifecycleSetting.INSTANCE.getValue()) {
            ((IHostSignalService) C132404jJ.LIZJ(IHostSignalService.class)).registerEPISignal("data_update", C106880JBu.LIZLLL);
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("live_epi_scene_detection", (List) null, (C168204p5) null, new 06nM() { // from class: X.0JC9
                public final void LIZ(C0AHD c0ahd, 07M5 r5) {
                    String str = c0ahd.LIZLLL().LIZIZ;
                    if (Intrinsics.LJI(c0ahd.LIZJ(), Boolean.TRUE)) {
                        String strLJJZZIII = c0.LJJZZIII(str, "lest_", "");
                        if (strLJJZZIII.length() <= 0 || 1 == 0) {
                            return;
                        }
                        C106880JBu.LIZ(strLJJZZIII, null);
                    }
                }

                public final void LIZJ(07M5 r3, 06oI r4) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("register scene result, stateCode = ");
                    sbLIZ.append(r4);
                    C0JB5.LIZ(02y4.LIZIZ(sbLIZ));
                }
            });
        }
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final C0JJR cj(FinalStrategyConfig finalStrategyConfig, Map<String, ? extends Object> map) {
        if (!LiveEpiExpandLifecycleSetting.INSTANCE.getValue()) {
            0TAQ r0 = LIZIZ(this.LL);
            if (r0 != null) {
                return r0.cj(finalStrategyConfig, map);
            }
            return null;
        }
        C0JKA c0jka = C0JK9.LIZ;
        String strategyName = finalStrategyConfig.getStrategyName();
        c0jka.getClass();
        Strategy strategyLIZ = C0JKA.LIZ(strategyName);
        if (strategyLIZ == null) {
            return null;
        }
        C05PE<Strategy, 0SkT, 0SkT> c05peLIZ = C0JK9.LIZIZ.LIZ(strategyLIZ, map, "");
        0SkT third = c05peLIZ.getThird();
        C0JKH c0jkh = C0JK9.LIZLLL;
        String str = strategyLIZ.name;
        ((ArrayList) c0jkh.LIZ.LIZJ).add(new 0SkV(str, third.LIZ, third.LIZJ ? strategyLIZ.decisionKey : str, third.LIZIZ));
        return 0SkW.LIZ(finalStrategyConfig.getStrategyName(), c05peLIZ.getThird(), "");
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final void d8(FinalStrategyConfig finalStrategyConfig, Map<String, ? extends Object> map, InterfaceC105110J4z interfaceC105110J4z) {
        String string;
        Object obj;
        if (!LiveEpiExpandLifecycleSetting.INSTANCE.getValue()) {
            0TAQ r0 = LIZIZ(this.LL);
            if (r0 != null) {
                r0.d8(finalStrategyConfig, map, interfaceC105110J4z);
                return;
            }
            return;
        }
        C0JKA c0jka = C0JK9.LIZ;
        Map<String, Object> customParams = finalStrategyConfig.getCustomParams();
        if (customParams == null || (obj = customParams.get("trigger_feature")) == null || (string = obj.toString()) == null) {
            string = "";
        }
        C0JKA c0jka2 = C0JK9.LIZ;
        String strategyName = finalStrategyConfig.getStrategyName();
        c0jka2.getClass();
        Strategy strategyLIZ = C0JKA.LIZ(strategyName);
        if (strategyLIZ == null) {
            C102320Ixa c102320IxaA2 = ((ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class)).a2(0HCH.DEFAULT, C0JK3.SERVER_DECISION_GROUP.getGroupName(), finalStrategyConfig.getStrategyName());
            if (c102320IxaA2 == null) {
                interfaceC105110J4z.LIZLLL(new 0Skh(0Ski.EPI_FAIL.getCode(), "no server result"));
                return;
            } else {
                interfaceC105110J4z.LIZJ(0SkW.LIZ(finalStrategyConfig.getStrategyName(), new 0SkT(String.valueOf(c102320IxaA2.LIZJ), false), ""));
                return;
            }
        }
        C05PE<Strategy, 0SkT, 0SkT> c05peLIZ = C0JK9.LIZIZ.LIZ(strategyLIZ, map, string);
        0SkT third = c05peLIZ.getThird();
        C0JKH c0jkh = C0JK9.LIZLLL;
        String str = strategyLIZ.name;
        ((ArrayList) c0jkh.LIZ.LIZJ).add(new 0SkV(str, third.LIZ, third.LIZJ ? strategyLIZ.decisionKey : str, third.LIZIZ));
        interfaceC105110J4z.LIZJ(0SkW.LIZ(finalStrategyConfig.getStrategyName(), c05peLIZ.getThird(), string));
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final void fillUploadFeatures(Map<String, String> map, String str) {
        0Rvv.LIZ(str, map);
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final Object gV0(DataChannel dataChannel, String str) {
        0TAQ r0 = LIZIZ(dataChannel);
        if (r0 != null) {
            return r0.LIZLLL(str);
        }
        return null;
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final void rJ(DataChannel dataChannel) {
        0TAQ r0 = LIZIZ(dataChannel);
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final void u50(DataChannel dataChannel) {
        if (LiveIoOptExperience.INSTANCE.enableStrategyOpt()) {
            0TAQ r0 = LIZ(dataChannel);
            if (r0 != null) {
                r0.LIZIZ();
                return;
            }
            return;
        }
        0TAQ r02 = LIZIZ(dataChannel);
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    @Override // com.bytedance.android.live.dynamicstrategy.IEPIStrategyService
    public final void wF1(DataChannel dataChannel) {
        if (LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE.getValue()) {
            this.LL = dataChannel;
        }
        0TAQ r0 = LIZIZ(dataChannel);
        if (r0 != null) {
            r0.prepare();
        }
    }
}
