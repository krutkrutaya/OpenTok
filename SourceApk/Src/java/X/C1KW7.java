package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.List;

/* renamed from: X.1KW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KW7 implements Runnable {
    public static final C1KW7 LL = new C1KW7();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("KVAIManager@6a61.preloadResources$1");
        try {
            04oy r1 = new 04oy();
            r1.LIZIZ = true;
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("pns_kv_data_prediction", (List) null, r1.LIZ(), new 1Q8R());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KVAIManager@6a61.preloadResources$1");
        }
        02xm.LIZIZ("KVAIManager@6a61.preloadResources$1");
    }
}
