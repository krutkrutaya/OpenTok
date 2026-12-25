package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAdditonalPanelListResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNewActionBarListResponse;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1AIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AIC {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(820));
    public static final Object LIZIZ = new Object();
    public static volatile long LIZJ;

    public static void LIZ() {
        if (LJ()) {
            String strLIZIZ = LIZIZ();
            synchronized (LIZIZ) {
                LIZJ++;
            }
        }
    }

    public static String LIZIZ() {
        return 03j7.LJFF().getCurUserId();
    }

    public static TakoAdditonalPanelListResponse LIZJ() {
        TakoAdditonalPanelListResponse takoAdditonalPanelListResponse;
        if (!LJ()) {
            0Bzb.LIZ.getClass();
            String curUserId = 03j7.LJFF().getCurUserId();
            Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_additonal_panel_list_response_");
            sbLIZ.append(curUserId);
            return 0JiF.LIZ(kevaLJIILIIL.getString(02y4.LIZIZ(sbLIZ), ""));
        }
        C1AIG c1aig = (C1AIG) LIZLLL().get(LIZIZ());
        if (c1aig != null && (takoAdditonalPanelListResponse = c1aig.LIZIZ) != null) {
            return takoAdditonalPanelListResponse;
        }
        0Bzb.LIZ.getClass();
        String curUserId2 = 03j7.LJFF().getCurUserId();
        Keva kevaLJIILIIL2 = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tako_additonal_panel_list_response_");
        sbLIZ2.append(curUserId2);
        return 0JiF.LIZ(kevaLJIILIIL2.getString(02y4.LIZIZ(sbLIZ2), ""));
    }

    public static ConcurrentHashMap LIZLLL() {
        return (ConcurrentHashMap) LIZ.getValue();
    }

    public static boolean LJ() {
        return ((Number) C19x2.LIZ.getValue()).intValue() == 1 && TakoEnterMethodListExperiment.LIZ(false);
    }

    public static void LJFF(TakoAdditonalPanelListResponse takoAdditonalPanelListResponse, String str) {
        if (LJ()) {
            synchronized (LIZIZ) {
                LIZJ++;
                ConcurrentHashMap concurrentHashMapLIZLLL = LIZLLL();
                C1AIG c1aig = (C1AIG) LIZLLL().get(str);
                if (c1aig == null) {
                    c1aig = new C1AIG(null, null);
                }
                concurrentHashMapLIZLLL.put(str, new C1AIG(c1aig.LIZ, takoAdditonalPanelListResponse));
            }
        }
    }

    public static void LJI(TakoNewActionBarListResponse takoNewActionBarListResponse, String str) {
        if (LJ()) {
            synchronized (LIZIZ) {
                LIZJ++;
                ConcurrentHashMap concurrentHashMapLIZLLL = LIZLLL();
                C1AIG c1aig = (C1AIG) LIZLLL().get(str);
                if (c1aig == null) {
                    c1aig = new C1AIG(null, null);
                }
                concurrentHashMapLIZLLL.put(str, new C1AIG(takoNewActionBarListResponse, c1aig.LIZIZ));
            }
        }
    }
}
