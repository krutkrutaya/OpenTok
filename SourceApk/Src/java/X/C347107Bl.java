package X;

import com.ss.android.ugc.aweme.feed.features.model.DynamicFeatureConfig;
import com.ss.android.ugc.aweme.feed.features.model.SessionFeatureItem;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C347107Bl extends AbstractC242006nq<09Aa> {
    public 07M5 LIZ;
    public final ReentrantLock LIZIZ;
    public final Condition LIZJ;
    public final C07CC LIZLLL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.06s8, X.07CC] */
    public C347107Bl() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZIZ = reentrantLock;
        this.LIZJ = reentrantLock.newCondition();
        ?? r0 = new InterfaceC268606s8() { // from class: X.07CC
            @Override // X.InterfaceC268606s8
            public final void LIZ(EnumC266006ri enumC266006ri) {
                if (enumC266006ri == EnumC266006ri.TTMStateInitFinish) {
                    final C347107Bl c347107Bl = this.LIZ;
                    if (c347107Bl.LIZ == null) {
                        c347107Bl.getClass();
                        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("feed_realtime_feature_producer", new ArrayList(), null, new AbstractC239006nM() { // from class: X.07CE
                            @Override // X.AbstractC239006nM
                            public final void LIZJ(07M5 r4, EnumC244806oI enumC244806oI) {
                                if (enumC244806oI == EnumC244806oI.TTMStateCodeSuccess) {
                                    C347107Bl c347107Bl2 = c347107Bl;
                                    synchronized (this) {
                                        if (c347107Bl2.LIZ != null) {
                                            TTMStrategyCenterManager.deregisterSceneWithScene(r4);
                                        } else {
                                            c347107Bl2.LIZ = r4;
                                            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(c347107Bl2.LIZLLL);
                                            ReentrantLock reentrantLock2 = c347107Bl2.LIZIZ;
                                            reentrantLock2.lock();
                                            try {
                                                c347107Bl2.LIZJ.signalAll();
                                                reentrantLock2.unlock();
                                            } catch (Throwable th) {
                                                reentrantLock2.unlock();
                                                throw th;
                                            }
                                        }
                                    }
                                }
                                c347107Bl.getClass();
                                07W4.LIZ(new 07WA(enumC244806oI), "feed_dynamic_feature_register");
                            }
                        });
                        return;
                    }
                    return;
                }
                if (enumC266006ri == EnumC266006ri.TTMStateSceneDataUpdateFinish) {
                    final C347107Bl c347107Bl2 = this.LIZ;
                    if (c347107Bl2.LIZ == null) {
                        c347107Bl2.getClass();
                        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("feed_realtime_feature_producer", new ArrayList(), null, new AbstractC239006nM() { // from class: X.07CE
                            @Override // X.AbstractC239006nM
                            public final void LIZJ(07M5 r4, EnumC244806oI enumC244806oI) {
                                if (enumC244806oI == EnumC244806oI.TTMStateCodeSuccess) {
                                    C347107Bl c347107Bl22 = c347107Bl2;
                                    synchronized (this) {
                                        if (c347107Bl22.LIZ != null) {
                                            TTMStrategyCenterManager.deregisterSceneWithScene(r4);
                                        } else {
                                            c347107Bl22.LIZ = r4;
                                            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(c347107Bl22.LIZLLL);
                                            ReentrantLock reentrantLock2 = c347107Bl22.LIZIZ;
                                            reentrantLock2.lock();
                                            try {
                                                c347107Bl22.LIZJ.signalAll();
                                                reentrantLock2.unlock();
                                            } catch (Throwable th) {
                                                reentrantLock2.unlock();
                                                throw th;
                                            }
                                        }
                                    }
                                }
                                c347107Bl2.getClass();
                                07W4.LIZ(new 07WA(enumC244806oI), "feed_dynamic_feature_register");
                            }
                        });
                    }
                }
            }
        };
        this.LIZLLL = r0;
        TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(r0);
    }

    public static void LIZLLL(int i, String str) {
        07W4.LIZ(new 0DAw(i, str), "feed_dynamic_feature_process");
    }

    @Override // X.AbstractC242006nq
    public final void LIZJ(09Aa r6) {
        08lm r4;
        List list;
        Unit unit;
        Map<? extends String, Object> mapLJ;
        08lm r42 = r6.LIZJ;
        SessionFeatureItem sessionFeatureItem = r6.LIZIZ;
        if (!(r42 instanceof 08lm) || (r4 = r42) == null) {
            return;
        }
        String str = r4.LIZ;
        DynamicFeatureConfig dynamicFeatureConfig = (DynamicFeatureConfig) 07oU.LIZIZ.getValue();
        if (dynamicFeatureConfig == null || (list = dynamicFeatureConfig.eventWhiteList) == null || !list.contains(str)) {
            return;
        }
        try {
            mapLJ = LJ(str, r4.LIZIZ.LIZIZ());
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (mapLJ != null) {
            sessionFeatureItem.dynamicFeatures.putAll(mapLJ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                LIZLLL(5, th2.getMessage());
            }
        }
    }

    public final Map<? extends String, Object> LJ(String str, JSONObject jSONObject) throws JSONException {
        Object obj;
        07M5 r2 = this.LIZ;
        if (r2 == null) {
            LIZLLL(1, "scene is null");
            return null;
        }
        jSONObject.putOpt("feed_dynamic_event_name", str);
        0AHD r22 = TTMStrategyCenterManager.runScene(r2, "feed_applog_realtime_feature", new TTMParamData(jSONObject));
        if (r22 == null) {
            LIZLLL(2, "result is null");
            return null;
        }
        if (r22.LIZ() != 0AKf.CelResult) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r22.LIZ());
            sbLIZ.append(',');
            sbLIZ.append(r22.getErrorMessage());
            LIZLLL(3, 02y4.LIZIZ(sbLIZ));
            return null;
        }
        Object objLIZJ = r22.LIZJ();
        if (!(objLIZJ instanceof Map)) {
            LIZLLL(4, String.valueOf(r22.LIZJ()));
            return null;
        }
        Map map = (Map) objLIZJ;
        if (map.isEmpty()) {
            return null;
        }
        HashMap map2 = new HashMap();
        for (Object obj2 : map.keySet()) {
            if ((obj2 instanceof String) && (obj = map.get(obj2)) != null) {
                map2.put(obj2, obj);
            }
        }
        LIZLLL(0, null);
        return map2;
    }
}
