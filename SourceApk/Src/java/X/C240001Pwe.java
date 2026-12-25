package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.deeplink.IDeeplinkOptimizeAPI;
import com.ss.android.ugc.aweme.legoImp.task.webview.InitWebViewHookTask;

/* renamed from: X.1Pwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240001Pwe {
    public static boolean LIZ() {
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi$default(IDeeplinkOptimizeAPI.class, false, false, false, 14, (Object) null);
        return iDeeplinkOptimizeAPI != null && iDeeplinkOptimizeAPI.LJIIJJI() && C443709xv.LIZ(new InitWebViewHookTask());
    }
}
