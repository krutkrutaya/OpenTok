package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.07Bd;
import X.0HDK;
import X.0JC5;
import X.0Nmm;
import X.0Xq6;
import X.15g6;
import X.1OjW;
import X.AbstractC418107xJ;
import X.C003402zz;
import X.C0278039j;
import X.C03D8;
import X.C222803uH;
import X.C418207xK;
import X.C418707xP;
import X.C419307xV;
import X.C419407xW;
import X.C419707xZ;
import X.C420807xk;
import X.C421307xp;
import X.C421807xu;
import X.C421907xv;
import X.C422007xw;
import X.C427907yt;
import X.C428107yv;
import X.EnumC228103v8;
import X.InterfaceC0277039i;
import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.livesdk.signal.LiveEpiExpandLifecycleSetting;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkDecorationReviewData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkEPIData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkRoomCacheUpdateData;
import com.bytedance.android.livesdk.signaling.model.downlink.StarshipDownlinkData;
import com.bytedance.android.livesdk.signaling.model.uplink.UplinkEPIData;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveHostSignalService implements IHostSignalService {
    public final void enterRoom(String str) {
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C421807xu.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C421807xu.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C421807xu.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C421807xu.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        boolean z = obj instanceof C421807xu;
        Object obj3 = obj;
        if (!z) {
            obj3 = null;
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
        if (abstractC418107xJ != null) {
            0Nmm r1 = new 0Nmm((Object) null);
            r1.LIZ = Collections.singleton(str);
            abstractC418107xJ.LJIIJJI(r1);
        }
    }

    public final void fillUploadFeatures(Map<String, String> map, String str) {
        04jJ.LIZJ(IEPIStrategyService.class).fillUploadFeatures(map, str);
    }

    public final void leaveLive() {
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C421807xu.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C421807xu.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C421807xu.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C421807xu.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        boolean z = obj instanceof C421807xu;
        Object obj3 = obj;
        if (!z) {
            obj3 = null;
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
        if (abstractC418107xJ != null) {
            0Nmm r1 = new 0Nmm((Object) null);
            r1.LIZ = C03D8.INSTANCE;
            abstractC418107xJ.LJIIJJI(r1);
        }
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void registerAssetsRedDotSignal(07Bd<15g6> r6) {
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C418207xK.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C418207xK.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C418207xK.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C418207xK.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        boolean z = obj instanceof C418207xK;
        Object obj3 = obj;
        if (!z) {
            obj3 = null;
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
        if (abstractC418107xJ != null) {
            abstractC418107xJ.LIZ(r6, null);
        }
    }

    public final void registerDecorationReviewSignal(07Bd<DownlinkDecorationReviewData> r6) {
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(1OjW.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(1OjW.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(1OjW.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(1OjW.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        boolean z = obj instanceof 1OjW;
        Object obj3 = obj;
        if (!z) {
            obj3 = null;
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
        if (abstractC418107xJ != null) {
            abstractC418107xJ.LIZ(r6, null);
        }
    }

    public final void registerEPISignal(String str, 07Bd<DownlinkEPIData> r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerEPISignal type = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("EPISignal", 02y4.LIZIZ(sbLIZ));
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C422007xw.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C422007xw.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C422007xw.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C422007xw.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) (obj instanceof C422007xw ? obj : null);
        if (abstractC418107xJ != null) {
            abstractC418107xJ.LIZ(r7, Collections.singletonList(str));
        }
    }

    public final void registerLiveStatusSignal(String str, 07Bd<DownlinkLiveStatusData> r7) {
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C420807xk.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C420807xk.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C420807xk.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C420807xk.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) (obj instanceof C420807xk ? obj : null);
        if (abstractC418107xJ != null) {
            abstractC418107xJ.LIZ(r7, Collections.singletonList(str));
        }
    }

    public final void registerRoomUpdateSignal(07Bd<DownlinkRoomCacheUpdateData> r6) {
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C419707xZ.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C419707xZ.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C419707xZ.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C419707xZ.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        boolean z = obj instanceof C419707xZ;
        Object obj3 = obj;
        if (!z) {
            obj3 = null;
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
        if (abstractC418107xJ != null) {
            abstractC418107xJ.LIZ(r6, null);
        }
    }

    public final void registerStarshipSignal(String str, 07Bd<StarshipDownlinkData> r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerStarshipSignal type = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("EPISignal", 02y4.LIZIZ(sbLIZ));
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C418707xP.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C418707xP.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C418707xP.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C418707xP.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) (obj instanceof C418707xP ? obj : null);
        if (abstractC418107xJ != null) {
            abstractC418107xJ.LIZ(r7, Collections.singletonList(str));
        }
    }

    public final void unregisterDecorationReviewSignal(07Bd<DownlinkDecorationReviewData> r6) {
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(1OjW.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(1OjW.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(1OjW.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(1OjW.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) (obj instanceof 1OjW ? obj : null);
        if (abstractC418107xJ != null) {
            abstractC418107xJ.LJIIIIZZ(r6);
        }
    }

    public final void uplinkEPIData(String str, UplinkEPIData uplinkEPIData) {
        if (LiveEpiExpandLifecycleSetting.INSTANCE.connectWsWhenUplink()) {
            C222803uH c222803uH = C222803uH.LIZIZ;
            if (c222803uH.getState() == EnumC228103v8.CONNECTION_UNKNOWN) {
                c222803uH.LJIIJ("live_epi");
            }
        }
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C422007xw.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C422007xw.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C422007xw.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C422007xw.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        boolean z = obj instanceof C422007xw;
        Object obj3 = obj;
        if (!z) {
            obj3 = null;
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
        if (abstractC418107xJ != null) {
            0JC5 r1 = new 0JC5((Map) null, 7);
            r1.LIZIZ = str;
            r1.LIZJ = uplinkEPIData.getScene();
            r1.LIZ = uplinkEPIData.getFeatures();
            abstractC418107xJ.LJIIJJI(r1);
        }
    }

    public final void uplinkLiveStatusData(String str, Set<String> set) {
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C420807xk.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C420807xk.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C420807xk.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C420807xk.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        boolean z = obj instanceof C420807xk;
        Object obj3 = obj;
        if (!z) {
            obj3 = null;
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
        if (abstractC418107xJ != null) {
            abstractC418107xJ.LJIIJJI(new 0HDK((Map) null, str, set, 51));
        }
    }

    public final void uplinkRoomCacheUpdateData(0Xq6 r6) {
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C419707xZ.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C419707xZ.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C419707xZ.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C419707xZ.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) (obj instanceof C419707xZ ? obj : null);
        if (abstractC418107xJ != null) {
            abstractC418107xJ.LJIIJJI(r6);
        }
    }
}
