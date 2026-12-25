package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.deeplink.IDeeplinkOptimizeAPI;
import com.ss.android.ugc.aweme.legoImpl.task.dynamic_feature_plugin.PrioritizedPluginInitTask;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296741aaV {
    public static boolean LIZ() {
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi$default(IDeeplinkOptimizeAPI.class, false, false, false, 14, (Object) null);
        return iDeeplinkOptimizeAPI != null && iDeeplinkOptimizeAPI.LJIIJ() && !Intrinsics.LJI(((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJFF(), Boolean.TRUE) && 09xv.LIZ(new PrioritizedPluginInitTask());
    }
}
