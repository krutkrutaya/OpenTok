package com.bytedance.android.livesdk.livedecision;

import X.02y4;
import X.02zF;
import X.02zH;
import X.08pZ;
import X.0HBw;
import X.0HCH;
import X.0HCL;
import X.0NWJ;
import X.0NWS;
import X.0NWp;
import X.0NXv;
import X.0P0T;
import X.0P3U;
import X.0S0E;
import X.0S0Q;
import X.0SZu;
import X.0ShU;
import X.0SiZ;
import X.0Sia;
import X.0Sjt;
import X.0SkZ;
import X.0Skd;
import X.1FOu;
import X.1XiU;
import X.1dkF;
import X.C05MK;
import X.C05PE;
import X.C0JEF;
import X.C0JGK;
import X.C0JGL;
import X.C0JI7;
import X.C0JI8;
import X.C0JIF;
import X.C0JIN;
import X.C0JJO;
import X.C0JJZ;
import X.C0JK6;
import X.C0JK7;
import X.C102320Ixa;
import X.C107250JDf;
import X.C107450JDz;
import X.C107750JFd;
import X.C107900JFs;
import X.C108690JIt;
import X.EnumC108990JJx;
import X.InterfaceC105110J4z;
import X.InterfaceC108360JHm;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.livesetting.roomfunction.EPIStrategyConfigs;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import com.bytedance.android.livestrategy.config.StrategyConfig;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveDecisionService implements ILiveDecisionService {
    public long LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C107250JDf());
    public C0JGK LLJJIJIIJIL;

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void B53(long j) {
        this.LL = j;
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void Bf0(String str, 0NWJ r2, 1FOu r3) {
        08pZ.LIZJ(str, r2, r3);
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final 0NXv Dr2(String str, String str2, 0NXv r6) {
        C0JGL c0jgl = (C0JGL) this.LLJJIJI.getValue();
        0Skd r2 = new 0Skd(r6);
        ((ILiveFeatureCenterService) c0jgl.LIZ.getValue()).Y70(str, str2, r2, 0HBw.APP);
        return r2;
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void Jb(0HBw r7, String str, Object obj, String str2, boolean z) {
        ((ILiveFeatureCenterService) ((C0JGL) this.LLJJIJI.getValue()).LIZ.getValue()).Jb(r7, str, obj, str2, z);
    }

    @Override // X.C0JBD
    public final Object LIZIZ(String str, String str2, String str3) {
        0HCH.Companion.getClass();
        C102320Ixa c102320IxaA2 = a2(0HCL.LIZ(str3), str2, str);
        if (c102320IxaA2 != null) {
            return c102320IxaA2.LIZJ;
        }
        return null;
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void VX2(1XiU r1) {
        this.LLJJIJIIJIL = r1;
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void YI2() {
        this.LLJJIJIIJIL = null;
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final C102320Ixa a2(0HCH r2, String str, String str2) {
        C102320Ixa c102320IxaA2;
        C0JGK c0jgk = this.LLJJIJIIJIL;
        return (c0jgk == null || (c102320IxaA2 = c0jgk.a2(r2, str, str2)) == null) ? ((C0JGL) this.LLJJIJI.getValue()).a2(r2, str, str2) : c102320IxaA2;
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void bO(String str) {
        C0JEF.LIZ().remove(str);
        ((C107900JFs) C0JEF.LIZJ.getValue()).LIZIZ(str);
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void dm(long j) {
        if (!LiveUnregisterDecisionOptSetting.INSTANCE.getValue()) {
            C0JEF.LIZIZ();
        } else if (this.LL == j) {
            C0JEF.LIZIZ();
        }
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void leaveLive() {
        Iterator it2 = C0JEF.LIZ().entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            C0JK6 c0jk6 = ((C0JK7) ((C05PE) entry.getValue()).getFirst()).LIZ;
            if (c0jk6 == C0JK6.LIVE || c0jk6 == C0JK6.ROOM || c0jk6 == C0JK6.ANCHOR) {
                InterfaceC108360JHm interfaceC108360JHm = (InterfaceC108360JHm) ((C05PE) entry.getValue()).getSecond();
                if (interfaceC108360JHm != null) {
                    interfaceC108360JHm.LIZLLL();
                }
                it2.remove();
                ((C107900JFs) C0JEF.LIZJ.getValue()).LIZIZ((String) entry.getKey());
            }
        }
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void mk2(String str, 0NWJ r7, 0SiZ r8) {
        0Sia r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executeStrategy name=");
        sbLIZ.append(str);
        sbLIZ.append(", scene=");
        sbLIZ.append(r7.LIZIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(r7.LIZ);
        C0JJO.LIZ("LiveTTMStrategyManager", 02y4.LIZIZ(sbLIZ));
        Iterator it2 = 08pZ.LIZIZ.LIZIZ.entrySet().iterator();
        while (it2.hasNext()) {
            0NWS r3 = (0NWS) ((Map.Entry) it2.next()).getKey();
            if (r3.LJ(r7.LIZIZ)) {
                0NWJ r02 = r3.LIZ.LIZJ;
                if (Intrinsics.LJI(r02 != null ? r02.LIZJ : null, str)) {
                    ((ArrayList) r3.LIZJ).add(new 0S0Q((InterfaceC105110J4z) null));
                    r3.LIZJ(r7, new 0SZu(str, 0NWp.CLIENT_FINALACTION, (r8 == null || (r0 = r8.LIZIZ) == null) ? new LinkedHashMap() : r0.LIZ()));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInit() {
        Iterator<T> it2 = LiveStrategyPlatformAllConfigMapSetting.INSTANCE.getValue().entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Gson gson = C05MK.LIZJ;
            Object objFromJson = GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, entry.getValue()), StrategyConfig.class);
            if (objFromJson != null) {
                C107450JDz.LIZ.put(entry.getKey(), objFromJson);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0JIN] */
    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void y43(final InterfaceC108360JHm interfaceC108360JHm, C0JK7 c0jk7, C108690JIt c108690JIt, final String str) {
        FinalStrategyConfig finalStrategyConfig;
        TriggerStrategyConfig triggerStrategyConfig;
        Map<String, Object> map;
        C107750JFd c107750JFd = (C107750JFd) C0JEF.LIZIZ.getValue();
        C0JI8 c0ji8 = new C0JI8(c0jk7.LIZJ, interfaceC108360JHm);
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) c0ji8.LIZJ.getValue();
        if (c0jk7.LIZIZ) {
            copyOnWriteArrayList.add(new 1dkF());
        }
        copyOnWriteArrayList.addAll(c0jk7.LIZLLL);
        CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) c0ji8.LIZLLL.getValue();
        0P0T<?> r1 = c0jk7.LJFF;
        if (r1 != null) {
            copyOnWriteArrayList2.add(new 0ShU(r1));
        }
        copyOnWriteArrayList2.addAll(c0jk7.LJ);
        copyOnWriteArrayList2.add(new C0JIF() { // from class: X.0JIH
            @Override // X.C0JIF
            public final C0JJT LIZ(C0JJT c0jjt) {
                Object obj;
                0HBw r4;
                int i;
                C108180JGu c108180JGu = c0jjt.LIZIZ;
                if (c108180JGu != null && (obj = c108180JGu.LIZIZ) != null) {
                    ILiveDecisionService iLiveDecisionService = (ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class);
                    C0JK6 c0jk6 = c108180JGu.LIZJ;
                    if (c0jk6 == null || (i = 1ETd.LIZ[c0jk6.ordinal()]) == -1) {
                        r4 = 0HBw.ROOM;
                    } else if (i == 1) {
                        r4 = 0HBw.APP;
                    } else if (i == 2) {
                        r4 = 0HBw.LIVE;
                    } else if (i == 3) {
                        r4 = 0HBw.ROOM;
                    } else {
                        if (i != 4) {
                            throw new C422309uT();
                        }
                        r4 = 0HBw.ANCHOR;
                    }
                    iLiveDecisionService.Jb(r4, c0jjt.LIZ, obj, C0JK3.DECISION_GROUP.getGroupName(), false);
                }
                return c0jjt;
            }
        });
        final C0JI7 c0ji7 = c107750JFd.LIZ;
        if (c0ji7 != null) {
            copyOnWriteArrayList2.add(new C0JIF(c0ji7) { // from class: X.0JIJ
                public final C0JI6 LIZ;

                {
                    this.LIZ = c0ji7;
                }

                @Override // X.C0JIF
                public final C0JJT LIZ(C0JJT c0jjt) {
                    String string;
                    Object obj;
                    Object obj2;
                    String str2 = c0jjt.LIZ;
                    C108180JGu c108180JGu = c0jjt.LIZIZ;
                    06Q7.LJIIIZ(str2, (c108180JGu == null || (obj2 = c108180JGu.LIZIZ) == null) ? null : obj2.toString());
                    C0JI6 c0ji6 = this.LIZ;
                    String str3 = c0jjt.LIZ;
                    C108180JGu c108180JGu2 = c0jjt.LIZIZ;
                    if (c108180JGu2 == null || (obj = c108180JGu2.LIZIZ) == null || (string = obj.toString()) == null) {
                        string = "";
                    }
                    c0ji6.LIZ(str3, string, new Throwable());
                    return c0jjt;
                }
            });
        }
        C0JEF.LIZ().put(str, new C05PE(c0jk7, interfaceC108360JHm, c0ji8));
        C107900JFs c107900JFs = (C107900JFs) C0JEF.LIZJ.getValue();
        final C0JK6 c0jk6 = c0jk7.LIZ;
        final ?? r0 = new InterfaceC108360JHm() { // from class: X.0JIN
            @Override // X.InterfaceC108360JHm
            public final void LIZ() {
                interfaceC108360JHm.LIZ();
            }

            @Override // X.InterfaceC108360JHm
            public final void LIZIZ(07M5 r3, 06oI r4) {
                InterfaceC108360JHm interfaceC108360JHm2;
                C05PE c05pe = (C05PE) C0JEF.LIZ().get(str);
                if (c05pe == null || (interfaceC108360JHm2 = (InterfaceC108360JHm) c05pe.getSecond()) == null) {
                    return;
                }
                interfaceC108360JHm2.LIZIZ(r3, r4);
            }

            @Override // X.InterfaceC108360JHm
            public final void LIZJ(C0JJT c0jjt) {
                C0JI8 c0ji82;
                C05PE c05pe = (C05PE) C0JEF.LIZ().get(c0jjt.LIZ);
                if (c05pe == null || (c0ji82 = (C0JI8) c05pe.getThird()) == null) {
                    return;
                }
                C0JJT c0jjt2 = new C0JJT(c0jjt.LIZ, c0jjt.LIZIZ);
                Iterator it2 = ((CopyOnWriteArrayList) c0ji82.LIZJ.getValue()).iterator();
                if (it2.hasNext()) {
                    ((1dkE) it2.next()).LIZ();
                    C0JH0.LIZ(c0ji82.LIZ, new 0OaW(c0jjt2, c0ji82));
                } else {
                    Iterator it3 = ((CopyOnWriteArrayList) c0ji82.LIZLLL.getValue()).iterator();
                    while (it3.hasNext()) {
                        ((C0JIF) it3.next()).LIZ(c0jjt2);
                    }
                    C0JH0.LIZ(c0ji82.LIZ, new C108230JGz(c0jjt2, c0ji82));
                }
            }

            @Override // X.InterfaceC108360JHm
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC108360JHm
            public final void LJ(String str2, 0Skh r4) {
                InterfaceC108360JHm interfaceC108360JHm2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("strategy run failed = ");
                sbLIZ.append(str2);
                C0JB5.LIZ(02y4.LIZIZ(sbLIZ));
                C05PE c05pe = (C05PE) C0JEF.LIZ().get(str2);
                if (c05pe == null || (interfaceC108360JHm2 = (InterfaceC108360JHm) c05pe.getSecond()) == null) {
                    return;
                }
                interfaceC108360JHm2.LJ(str2, r4);
            }
        };
        c107900JFs.getClass();
        StrategyConfig strategyConfig = C107450JDz.LIZ.get(str);
        if (strategyConfig != null) {
            finalStrategyConfig = strategyConfig.getFinalStrategyConfig();
            triggerStrategyConfig = strategyConfig.getTriggerStrategyConfig();
        } else {
            finalStrategyConfig = null;
            triggerStrategyConfig = null;
        }
        if (finalStrategyConfig != null) {
            finalStrategyConfig.setCustomParams(c108690JIt != null ? c108690JIt.LIZ : null);
            finalStrategyConfig.setTtmScene(null);
        }
        if (triggerStrategyConfig != null) {
            triggerStrategyConfig.setPitaya(null);
            triggerStrategyConfig.setTtmScene(null);
        }
        if (finalStrategyConfig != null || triggerStrategyConfig != null || !EPIStrategyConfigs.INSTANCE.isEPI(str)) {
            if (finalStrategyConfig != null) {
                if (triggerStrategyConfig == null) {
                    c107900JFs.LIZ().RX(new InterfaceC105110J4z() { // from class: X.0JK2
                        @Override // X.InterfaceC105110J4z
                        public final void LIZ() {
                            InterfaceC108360JHm interfaceC108360JHm2 = r0;
                            if (interfaceC108360JHm2 != null) {
                                interfaceC108360JHm2.LIZ();
                            }
                        }

                        @Override // X.InterfaceC105110J4z
                        public final void LIZIZ(07M5 r2, 06oI r3) {
                            InterfaceC108360JHm interfaceC108360JHm2 = r0;
                            if (interfaceC108360JHm2 != null) {
                                interfaceC108360JHm2.LIZIZ(r2, r3);
                            }
                        }

                        @Override // X.InterfaceC105110J4z
                        public final void LIZJ(C0JJR c0jjr) {
                            InterfaceC108360JHm interfaceC108360JHm2 = r0;
                            if (interfaceC108360JHm2 != null) {
                                String str2 = str;
                                Object obj = c0jjr.LIZIZ;
                                C0JK6 c0jk62 = c0jk6;
                                Map<String, Object> map2 = c0jjr.LIZJ;
                                Object obj2 = map2 != null ? map2.get("extra") : null;
                                interfaceC108360JHm2.LIZJ(new C0JJT(str2, new C108180JGu(obj, c0jk62, obj2 instanceof Map ? (Map) obj2 : null)));
                            }
                        }

                        @Override // X.InterfaceC105110J4z
                        public final void LIZLLL(0Skh r3) {
                            InterfaceC108360JHm interfaceC108360JHm2 = r0;
                            if (interfaceC108360JHm2 != null) {
                                interfaceC108360JHm2.LJ(str, r3);
                            }
                        }
                    }, finalStrategyConfig);
                }
            } else if (triggerStrategyConfig != null) {
                c107900JFs.LIZ().K4(new 0P3U((C0JIN) r0, str, c0jk6), triggerStrategyConfig);
            }
            if (strategyConfig == null || EPIStrategyConfigs.INSTANCE.isEPI(str)) {
            }
            c107900JFs.LIZ().bK2(str, new 0S0E((C0JIN) r0, str, c0jk6));
            return;
        }
        triggerStrategyConfig = new TriggerStrategyConfig(str, "", 1L, EnumC108990JJx.FEATURE_MODIFY.getType(), null, null, null, null, null, null, null, null, null);
        finalStrategyConfig = new FinalStrategyConfig(str, "", null, null, null, null, null, 1L, 30L, C0JJZ.EPI.getType(), null, null);
        if (c108690JIt == null || (map = c108690JIt.LIZ) == null || map.get("skip_final_when_register") == null) {
            c107900JFs.LIZ().RX(new 0Sjt((C0JIN) r0, str, c0jk6), finalStrategyConfig);
        }
        c107900JFs.LIZ().mJ(triggerStrategyConfig, finalStrategyConfig, new 0SkZ((C0JIN) r0, str, c0jk6));
        if (strategyConfig == null) {
        }
    }

    @Override // com.bytedance.android.live.livedecision.ILiveDecisionService
    public final void ze(String str, String str2, 0NXv r4) {
        ((ILiveFeatureCenterService) ((C0JGL) this.LLJJIJI.getValue()).LIZ.getValue()).ze(str, str2, r4);
    }
}
