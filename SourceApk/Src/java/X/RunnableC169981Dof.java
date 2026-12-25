package X;

import android.util.LruCache;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Dof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC169981Dof implements Runnable {
    public final /* synthetic */ 09SD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0I44 LLJJIJIIJIL;

    public RunnableC169981Dof(09SD r1, String str, 0I44 r3) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartBacktrackPredictServiceImpl@9733.onSmartCommonEvent$1");
        try {
            TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("smart_backtrack_predict", new JSONObject(), null);
            09SD r4 = this.LL;
            0Bd7 r3 = new 0Bd7(0);
            final String str = this.LLJJIJI;
            r3.LIZIZ = str;
            final 0I44 r0 = this.LLJJIJIIJIL;
            r4.runAsync(r3, new 0D9N() { // from class: X.1Doe
                public final void LIZ(0Frr r5) {
                    if (r5 != null) {
                        String str2 = r5.LIZIZ;
                        if (r5 != null && r5.LIZIZ() && (Intrinsics.LJI(str2, "0") || Intrinsics.LJI(str2, "1"))) {
                            LruCache lruCache = 0Aui.LJ;
                            0I44 r02 = r0;
                            synchronized (lruCache) {
                            }
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSmartResult: aid=");
                    sbLIZ.append(str);
                    sbLIZ.append(", success=");
                    sbLIZ.append(r5 != null ? Boolean.valueOf(r5.LIZIZ()) : null);
                    sbLIZ.append(", errorCode=");
                    sbLIZ.append(r5 != null ? Integer.valueOf(r5.LIZ) : null);
                    sbLIZ.append(", value=");
                    sbLIZ.append(r5 != null ? r5.LIZLLL : null);
                    sbLIZ.append(", label=");
                    sbLIZ.append(r5 != null ? r5.LIZIZ : null);
                    sbLIZ.append(", scoreMap=");
                    sbLIZ.append(r5 != null ? r5.LIZJ : null);
                    sbLIZ.append(", extOutMap=");
                    sbLIZ.append(r5 != null ? r5.LJFF : null);
                    02y4.LIZIZ(sbLIZ);
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartBacktrackPredictServiceImpl@9733.onSmartCommonEvent$1");
        }
        02xm.LIZIZ("SmartBacktrackPredictServiceImpl@9733.onSmartCommonEvent$1");
    }
}
