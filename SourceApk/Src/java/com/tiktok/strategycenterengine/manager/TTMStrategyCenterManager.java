package com.tiktok.strategycenterengine.manager;

import X.04p5;
import X.07M5;
import X.07N5;
import X.08zE;
import X.0AHD;
import X.0AHE;
import X.0Bmg;
import X.1ZEp;
import X.1ZEq;
import X.1ZEs;
import X.AbstractC239006nM;
import X.C07FU;
import X.InterfaceC0726063w;
import X.InterfaceC233106mP;
import X.InterfaceC268606s8;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerDelegate;
import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMStrategyCenterManager {
    public static final TTMStrategyCenterManager INSTANCE = new TTMStrategyCenterManager();
    public static final ITTMStrategyCenterManager delegate;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITTMStrategyCenterManager.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TTMStrategyCenterManagerDelegate.LIZ) == null) {
            synchronized (TTMStrategyCenterManagerDelegate.class) {
                Object obj = TTMStrategyCenterManagerDelegate.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    TTMStrategyCenterManagerDelegate tTMStrategyCenterManagerDelegate = new TTMStrategyCenterManagerDelegate();
                    TTMStrategyCenterManagerDelegate.LIZ = tTMStrategyCenterManagerDelegate;
                    serviceFromMap = tTMStrategyCenterManagerDelegate;
                }
            }
        }
        delegate = serviceFromMap instanceof ITTMStrategyCenterManager ? (ITTMStrategyCenterManager) serviceFromMap : null;
    }

    public static final void activateWithScene(07M5 r1) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LJIILLIIL(r1);
        }
    }

    public static final void activeWithStrategyKey(07M5 r1, String str) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LIZJ(r1, str);
        }
    }

    public static final boolean asyncEmitEventToGlobalStrategyEventStream(String str, ITTMParamData iTTMParamData) {
        return asyncEmitEventToGlobalStrategyEventStream(str, iTTMParamData, (ExecutorService) null);
    }

    public static final boolean asyncEmitEventToGlobalStrategyEventStream(String str, ITTMParamData iTTMParamData, ExecutorService executorService) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            return iTTMStrategyCenterManager.LIZ(str, iTTMParamData, executorService);
        }
        return false;
    }

    public static final boolean asyncEmitEventToGlobalStrategyEventStream(String str, JSONObject jSONObject) {
        return com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(str, jSONObject, null);
    }

    public static final boolean asyncEmitEventToGlobalStrategyEventStream(String str, JSONObject jSONObject, ExecutorService executorService) {
        return com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(str, jSONObject, executorService);
    }

    public static final void asyncRegisterSceneWithSceneKey(String str, AbstractC239006nM abstractC239006nM) {
        asyncRegisterSceneWithSceneKey(str, null, null, abstractC239006nM);
    }

    public static final void asyncRegisterSceneWithSceneKey(String str, List<? extends InterfaceC0726063w> list, 04p5 r3, AbstractC239006nM abstractC239006nM) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LJI(str, list, r3, abstractC239006nM);
        }
    }

    public static final void asyncRegisterSceneWithSceneKey(String str, List<? extends InterfaceC0726063w> list, AbstractC239006nM abstractC239006nM) {
        asyncRegisterSceneWithSceneKey(str, list, null, abstractC239006nM);
    }

    public static final void clearStateWithScene(07M5 r1) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LJIJJ(r1);
        }
    }

    public static final boolean com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager__asyncEmitEventToGlobalStrategyEventStream$___twin___(String str, JSONObject jSONObject, ExecutorService executorService) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            return iTTMStrategyCenterManager.LJII(str, jSONObject, executorService);
        }
        return false;
    }

    public static boolean com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(String str, JSONObject jSONObject, ExecutorService executorService) {
        boolean zCom_tiktok_strategycenterengine_manager_TTMStrategyCenterManager__asyncEmitEventToGlobalStrategyEventStream$___twin___ = com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager__asyncEmitEventToGlobalStrategyEventStream$___twin___(str, jSONObject, executorService);
        if (str != null && str.length() != 0) {
            08zE.LIZ(new 0Bmg(str, jSONObject));
        }
        return zCom_tiktok_strategycenterengine_manager_TTMStrategyCenterManager__asyncEmitEventToGlobalStrategyEventStream$___twin___;
    }

    public static final void deregisterSceneWithScene(07M5 r1) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LJIJI(r1);
        }
    }

    public static final void deregisterTTMStrategyCenterStateListener(InterfaceC268606s8 interfaceC268606s8) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LJIJ(interfaceC268606s8);
        }
    }

    public static final void emitWithEventStream(InterfaceC0726063w interfaceC0726063w, C07FU c07fu) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LJIIJJI(interfaceC0726063w, c07fu);
        }
    }

    public static final void freezeWithScene(07M5 r1) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LIZLLL(r1);
        }
    }

    public static final void freezeWithStrategyKey(07M5 r1, String str) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LJIIIIZZ(r1, str);
        }
    }

    public static final 1ZEq geTTMStrategyCenterStorageManager() {
        return 1ZEq.LIZ;
    }

    public static final List<07N5> getSceneStrategyList(07M5 r1) {
        List<07N5> listLJIIIZ;
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager == null || (listLJIIIZ = iTTMStrategyCenterManager.LJIIIZ(r1)) == null) {
            return null;
        }
        return listLJIIIZ;
    }

    public static final 07N5 getSceneStrategyWithKey(07M5 r1, String str) {
        07N5 r0;
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager == null || (r0 = iTTMStrategyCenterManager.LJIILIIL(r1, str)) == null) {
            return null;
        }
        return r0;
    }

    public static final 07M5 getSingletonRegisteredScene(String str) {
        07M5 r0;
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager == null || (r0 = iTTMStrategyCenterManager.LJIIL(str)) == null) {
            return null;
        }
        return r0;
    }

    public static final void initFromCallBack() {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LJIILL();
        }
    }

    @InterfaceC233106mP
    public static final boolean initReady() {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            return iTTMStrategyCenterManager.LJIILJJIL();
        }
        return false;
    }

    public static final boolean isInit() {
        return true;
    }

    public static final void registerTTMStrategyCenterStateListener(InterfaceC268606s8 interfaceC268606s8) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            iTTMStrategyCenterManager.LJ(interfaceC268606s8);
        }
    }

    public static final 0AHD runScene(07M5 r1, String str, TTMParamData tTMParamData) {
        0AHE r0;
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager == null || (r0 = iTTMStrategyCenterManager.LJIIZILJ(r1, str, tTMParamData)) == null) {
            return null;
        }
        return r0;
    }

    public static final Map<String, 0AHD> runScene(07M5 r1, TTMParamData tTMParamData) {
        Map<String, 0AHD> mapLIZIZ;
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager == null || (mapLIZIZ = iTTMStrategyCenterManager.LIZIZ(r1, tTMParamData)) == null) {
            return null;
        }
        return mapLIZIZ;
    }

    public static final int savaAllTTMSceneModelToDisk(JSONObject jSONObject) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            return iTTMStrategyCenterManager.LJIJJLI(jSONObject);
        }
        return -1;
    }

    public static final int savaTTMSceneModelToCache(Object obj) {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager != null) {
            return iTTMStrategyCenterManager.LJFF(obj);
        }
        return -1;
    }

    public final 1ZEp geTTMStrategyCenterKVManager$psp_engine_api_release() {
        ITTMStrategyCenterManager iTTMStrategyCenterManager = delegate;
        if (iTTMStrategyCenterManager == null) {
            return null;
        }
        iTTMStrategyCenterManager.LJIIJ();
        return 1ZEs.LIZ;
    }
}
