package X;

import Y.AfS128S0100000_19_I1;
import Y.AfS54S0110000_43_I1;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.clientstrategy.StrategyParamsApi;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEpiFeatureMigrateToFeatureCenterSetting;
import com.bytedance.android.livesdk.signal.LiveEpiExpandLifecycleSetting;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import tikcast.api.epiphron.UploadFeatureRequest;

/* renamed from: X.1XiX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XiX {
    public final InterfaceC233381Xid LIZ;
    public long LIZIZ;
    public final 0JKG LIZJ;
    public final C1XjJ LIZLLL;
    public 03CW LJFF;
    public 03CW LJI;
    public final String LJIIIIZZ;
    public boolean LJ = true;
    public final ILiveDecisionService LJII = 04jJ.LIZJ(ILiveDecisionService.class);

    public C1XiX(boolean z, InterfaceC233381Xid interfaceC233381Xid, long j, 0JKG r6, C1XjJ c1XjJ) {
        this.LIZ = interfaceC233381Xid;
        this.LIZIZ = j;
        this.LIZJ = r6;
        this.LIZLLL = c1XjJ;
        this.LJIIIIZZ = z ? "epi_host_trigger" : "epi_trigger";
    }

    public final UploadFeatureRequest LIZ() {
        C1XhY c1XhY;
        Map<String, String> mapLJI;
        Object objLIZ;
        C1XhY c1XhY2;
        Map<String, String> mapLJI2;
        UploadFeatureRequest uploadFeatureRequest = new UploadFeatureRequest();
        if (LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE.getValue()) {
            LIZJ((List) this.LIZLLL.LJIIIIZZ.getValue(), uploadFeatureRequest.userAction);
            LIZJ((List) this.LIZLLL.LJIIIZ.getValue(), uploadFeatureRequest.baseInfo);
            LIZJ((List) this.LIZLLL.LJIIJ.getValue(), uploadFeatureRequest.performance);
            LIZJ((List) this.LIZLLL.LJIIJJI.getValue(), uploadFeatureRequest.userProfile);
            LIZJ((List) this.LIZLLL.LJIIL.getValue(), uploadFeatureRequest.roomFeature);
            Iterator<T> it2 = this.LIZ.LIZJ().iterator();
            while (it2.hasNext()) {
                05PE r6 = (05PE) it2.next();
                Object obj = (C1XiP) r6.getThird();
                if (obj instanceof C1XhY) {
                    if (obj instanceof C1XiR) {
                        objLIZ = ((C1XiR) obj).LIZ();
                    } else {
                        0Ixa r0 = this.LJII.a2(0HCH.DEFAULT, 0JK3.EPI.getGroupName(), ((C1XiP) r6.getThird()).LL.LIZ);
                        if (r0 != null) {
                            objLIZ = r0.LIZJ;
                        }
                    }
                    if (objLIZ != null && (mapLJI2 = (c1XhY2 = (C1XhY) obj).LJI(uploadFeatureRequest)) != null) {
                        mapLJI2.put(c1XhY2.LL.LIZ, objLIZ.toString());
                    }
                }
            }
        } else {
            Map<String, Object> mapLJ = this.LIZ.LJ();
            LIZIZ((List) this.LIZLLL.LJIIIIZZ.getValue(), mapLJ, uploadFeatureRequest.userAction);
            LIZIZ((List) this.LIZLLL.LJIIIZ.getValue(), mapLJ, uploadFeatureRequest.baseInfo);
            LIZIZ((List) this.LIZLLL.LJIIJ.getValue(), mapLJ, uploadFeatureRequest.performance);
            LIZIZ((List) this.LIZLLL.LJIIJJI.getValue(), mapLJ, uploadFeatureRequest.userProfile);
            LIZIZ((List) this.LIZLLL.LJIIL.getValue(), mapLJ, uploadFeatureRequest.roomFeature);
            Iterator<T> it3 = this.LIZ.LIZJ().iterator();
            while (it3.hasNext()) {
                05PE r2 = (05PE) it3.next();
                Object obj2 = (C1XiP) r2.getThird();
                if (obj2 instanceof C1XhY) {
                    Object objLIZ2 = obj2 instanceof C1XiR ? ((C1XiR) obj2).LIZ() : mapLJ.get(((C1XiP) r2.getThird()).LL.LIZ);
                    if (objLIZ2 != null && (mapLJI = (c1XhY = (C1XhY) obj2).LJI(uploadFeatureRequest)) != null) {
                        mapLJI.put(c1XhY.LL.LIZ, objLIZ2.toString());
                    }
                }
            }
        }
        return uploadFeatureRequest;
    }

    public final void LIZIZ(List<String> list, Map<String, ? extends Object> map, Map<String, String> map2) {
        Object objLIZ;
        for (String str : list) {
            Object objLIZ2 = this.LIZ.LIZ(str);
            if (objLIZ2 == null) {
                objLIZ = map.get(str);
            } else if (objLIZ2 instanceof C1XhY) {
                objLIZ = objLIZ2 instanceof C1XiR ? ((C1XiR) objLIZ2).LIZ() : map.get(str);
            }
            if (objLIZ != null) {
                map2.put(str, objLIZ.toString());
            }
        }
    }

    public final void LIZJ(List<String> list, Map<String, String> map) {
        0Ixa r0;
        Object obj;
        for (String str : list) {
            ILiveDecisionService iLiveDecisionService = this.LJII;
            0HCH r2 = 0HCH.DEFAULT;
            0Ixa r02 = iLiveDecisionService.a2(r2, 0JK3.EPI.getGroupName(), str);
            if ((r02 != null && (obj = r02.LIZJ) != null) || ((r0 = this.LJII.a2(r2, 0JK3.DEFAULT.getGroupName(), str)) != null && (obj = r0.LIZJ) != null)) {
                map.put(str, obj.toString());
            }
        }
    }

    public final void LIZLLL(boolean z) {
        03Bu r0;
        IBroadcastService iBroadcastServiceLIZJ;
        boolean zPush = MethodIDManager.push(137683);
        if (LiveEpiExpandLifecycleSetting.INSTANCE.getValue()) {
            0JKG r1 = this.LIZJ;
            String str = this.LJIIIIZZ;
            UploadFeatureRequest uploadFeatureRequestLIZ = LIZ();
            if (!((ArrayList) r1.LIZJ).isEmpty()) {
                uploadFeatureRequestLIZ.roomFeature.put("strategy_state", 0JKG.LIZJ(r1.LIZJ));
                ((ArrayList) r1.LIZJ).clear();
            }
            if ((!r1.LIZ || 0JKG.LIZIZ(uploadFeatureRequestLIZ, r1.LIZIZ)) && ((iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class)) == null || !iBroadcastServiceLIZJ.isBackgroundPauseRequest())) {
                r1.LIZIZ = uploadFeatureRequestLIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(uploadFeatureRequestLIZ.userAction);
                linkedHashMap.putAll(uploadFeatureRequestLIZ.baseInfo);
                linkedHashMap.putAll(uploadFeatureRequestLIZ.performance);
                linkedHashMap.putAll(uploadFeatureRequestLIZ.userProfile);
                linkedHashMap.putAll(uploadFeatureRequestLIZ.roomFeature);
                linkedHashMap.putAll(uploadFeatureRequestLIZ.bizParams);
                0JBu.LIZ(str, linkedHashMap);
            }
            if (this.LJ && z) {
                LJ(this.LIZIZ, true);
            }
        } else {
            0JKG r5 = this.LIZJ;
            UploadFeatureRequest uploadFeatureRequestLIZ2 = LIZ();
            AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(this, 407);
            r5.getClass();
            boolean zPush2 = MethodIDManager.push(202182);
            if (!((ArrayList) r5.LIZJ).isEmpty()) {
                uploadFeatureRequestLIZ2.roomFeature.put("strategy_state", 0JKG.LIZJ(r5.LIZJ));
                ((ArrayList) r5.LIZJ).clear();
            }
            if (!r5.LIZ || 0JKG.LIZIZ(uploadFeatureRequestLIZ2, r5.LIZIZ)) {
                IBroadcastService iBroadcastServiceLIZJ2 = 04jJ.LIZJ(IBroadcastService.class);
                if (iBroadcastServiceLIZJ2 == null || !iBroadcastServiceLIZJ2.isBackgroundPauseRequest()) {
                    r5.LIZIZ = uploadFeatureRequestLIZ2;
                    0AH5.LIZ().getClass();
                    r0 = ((StrategyParamsApi) 0AH5.LIZLLL(StrategyParamsApi.class)).upload(uploadFeatureRequestLIZ2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(awS564S0100000_43_I1, 145), new 03C7() { // from class: X.0YTH
                        public final void accept(Object obj) {
                            02xm.LIZ("StrategyParamsUploader@5f8c.uploadParams$2");
                            0H50.LIZ("strategyParams_uploader_error", (Throwable) obj);
                            02xm.LIZIZ("StrategyParamsUploader@5f8c.uploadParams$2");
                        }
                    });
                    if (zPush2) {
                        MethodIDManager.pop();
                    }
                    this.LJI = (03CW) r0;
                    if (this.LJ && z) {
                        LJ(this.LIZIZ, true);
                    }
                } else if (zPush2) {
                    MethodIDManager.pop();
                }
            } else if (zPush2) {
                MethodIDManager.pop();
            }
            r0 = null;
            this.LJI = (03CW) r0;
            if (this.LJ) {
                LJ(this.LIZIZ, true);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJ(long j, boolean z) {
        03CW r1 = this.LJFF;
        if (r1 != null && !r1.isDisposed()) {
            0H7a.LJJLIL(r1);
        }
        this.LJFF = 03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS54S0110000_43_I1(this, z, 4), new 03C7() { // from class: X.1XjQ
            public final void accept(Object obj) {
                02xm.LIZ("StrategyParamsUploadController@5298.uploadScheduleNext$2");
                0H50.LIZ("adapt strategy timer error", (Throwable) obj);
                02xm.LIZIZ("StrategyParamsUploadController@5298.uploadScheduleNext$2");
            }
        });
    }
}
