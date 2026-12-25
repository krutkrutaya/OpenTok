package X;

import android.app.Activity;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity;
import com.ss.android.ugc.aweme.experiment.CreativeNetworkDowngradeConfig;
import com.ss.android.ugc.aweme.experiment.oq;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272150xxP {
    public static final List<Class<? extends Activity>> LIZ = 0304.LJIIJJI(new Class[]{SAAActivity.class, SAASceneWrapperActivity.class});
    public static final List<Class<? extends Scene>> LIZIZ = Collections.singletonList(CreativeToolContainerScene.class);
    public static int LIZJ;
    public static final CreativeNetworkDowngradeConfig LIZLLL;
    public static final 02zH LJ;

    static {
        oq.LIZ.getClass();
        LIZLLL = (CreativeNetworkDowngradeConfig) oq.LIZJ.getValue();
        LJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(702));
    }

    public static boolean LIZ() {
        05xg.LJIILJJIL(0OGA.LIZIZ, "NetworkDowngradeStrategy exitCameraFirstFrame");
        CreativeNetworkDowngradeConfig creativeNetworkDowngradeConfig = LIZLLL;
        if (!creativeNetworkDowngradeConfig.downgradeUntilCameraFirstFrame) {
            return false;
        }
        04WB r1 = 04WB.LIZIZ;
        04UH r0 = 04UH.BIZ_CREATIVE_ENTER;
        r1.LIZIZ(r0);
        r1.LJ(r0);
        if (!creativeNetworkDowngradeConfig.downgradeUntilExitCreative) {
            return true;
        }
        r1.LIZ(04UH.BIZ_CREATIVE_PAGE);
        return true;
    }

    public static void LIZIZ() {
        LIZJ++;
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkDowngradeStrategy onActivityCreated ");
        sbLIZ.append(LIZJ);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }
}
