package X;

import com.ss.android.ugc.aweme.memory.ab.ActivityConfig;
import com.ss.android.ugc.aweme.memory.ab.GlobalLeakConfigParameters;
import com.ss.android.ugc.aweme.memory.ab.LynxViewConfig;
import com.ss.android.ugc.aweme.memory.ab.SceneFragmentConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82250IFb extends 02zD implements Function0<GlobalLeakConfigParameters> {
    public C82250IFb() {
        super(0);
    }

    public final Object invoke() {
        GlobalLeakConfigParameters globalLeakConfigParametersLIZ = C0IFT.LIZ();
        if (globalLeakConfigParametersLIZ.activityConfig != null || globalLeakConfigParametersLIZ.fragmentConfig != null || globalLeakConfigParametersLIZ.sceneFragmentConfig != null || globalLeakConfigParametersLIZ.lynxConfig != null) {
            return globalLeakConfigParametersLIZ;
        }
        int iNextInt = 03BK.Default.nextInt(3);
        if (iNextInt == 0) {
            return globalLeakConfigParametersLIZ.copy(globalLeakConfigParametersLIZ.sample, globalLeakConfigParametersLIZ.timestamp, globalLeakConfigParametersLIZ.shortName, globalLeakConfigParametersLIZ.maxGc, globalLeakConfigParametersLIZ.forceGC, globalLeakConfigParametersLIZ.minDelay, new ActivityConfig(true, (List) null), globalLeakConfigParametersLIZ.fragmentConfig, globalLeakConfigParametersLIZ.sceneFragmentConfig, globalLeakConfigParametersLIZ.lynxConfig);
        }
        if (iNextInt != 1) {
            return globalLeakConfigParametersLIZ.copy(globalLeakConfigParametersLIZ.sample, globalLeakConfigParametersLIZ.timestamp, globalLeakConfigParametersLIZ.shortName, globalLeakConfigParametersLIZ.maxGc, globalLeakConfigParametersLIZ.forceGC, globalLeakConfigParametersLIZ.minDelay, globalLeakConfigParametersLIZ.activityConfig, globalLeakConfigParametersLIZ.fragmentConfig, globalLeakConfigParametersLIZ.sceneFragmentConfig, new LynxViewConfig(true, false, false, false));
        }
        return globalLeakConfigParametersLIZ.copy(globalLeakConfigParametersLIZ.sample, globalLeakConfigParametersLIZ.timestamp, globalLeakConfigParametersLIZ.shortName, globalLeakConfigParametersLIZ.maxGc, globalLeakConfigParametersLIZ.forceGC, globalLeakConfigParametersLIZ.minDelay, globalLeakConfigParametersLIZ.activityConfig, globalLeakConfigParametersLIZ.fragmentConfig, new SceneFragmentConfig(true, (List) null), globalLeakConfigParametersLIZ.lynxConfig);
    }
}
