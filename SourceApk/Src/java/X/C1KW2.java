package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KW2 {
    public static final C220181KVm LIZJ = new C220181KVm();
    public static volatile C1KW2 LIZLLL;
    public final ConcurrentHashMap<String, C07M5> LIZ = new ConcurrentHashMap<>();
    public boolean LIZIZ;

    public final C07M5 LIZ(String str) {
        return this.LIZ.get(str);
    }

    public final void LIZIZ() {
        LIZJ("social_search_config");
        LIZJ("social_search_matcher");
        LIZJ("social_search_matching_condition");
        LIZJ("social_search_ranking_strategy");
        LIZJ("social_search_preprocessor");
        LIZJ("social_search_threading_config");
        LIZJ("social_search_matching_filter");
        LIZJ("social_search_typing_feature");
    }

    public final void LIZJ(final String str) {
        04oy r1 = new 04oy();
        r1.LIZ = new Object() { // from class: X.1KW3
            {
                System.currentTimeMillis();
                C09RX.LIZIZ();
            }
        };
        r1.LIZIZ = true;
        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(str, C03FD.INSTANCE, r1.LIZ(), new 06nM() { // from class: X.1KW1
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZJ(C07M5 c07m5, 06oI r7) {
                C07M5 c07m5LIZ;
                if (c07m5 == null || r7 != 06oI.TTMStateCodeSuccess) {
                    return;
                }
                this.LIZ.LIZ.put(str, c07m5);
                if (!Intrinsics.LJI(str, "social_search_config") || (c07m5LIZ = this.LIZ.LIZ(str)) == null) {
                    return;
                }
                C1KW0.LIZ.getClass();
                C1KW0.LIZJ = new LinkedHashMap(C1KW0.LIZIZ);
                Map mapRunScene = TTMStrategyCenterManager.runScene(c07m5LIZ, new TTMParamData(02y9.LJII()));
                if (mapRunScene != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : mapRunScene.entrySet()) {
                        Object key = entry.getKey();
                        0AHD r0 = (0AHD) entry.getValue();
                        if (r0 != null) {
                            Object objLIZJ = r0.LIZJ();
                            if ((objLIZJ instanceof Map) && objLIZJ != null) {
                                linkedHashMap.put(key, objLIZJ);
                            }
                        }
                    }
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        C1KW0.LIZJ.put(entry2.getKey(), entry2.getValue());
                    }
                }
            }
        });
    }
}
