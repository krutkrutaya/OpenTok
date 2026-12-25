package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.hybriddevtool.IHybridDevtoolService;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import kotlin.Unit;
import qb7.a;

/* renamed from: X.1QTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249631QTb {
    public static final C249631QTb LIZ = new C249631QTb();

    public static void LIZ(Context context, TTWebViewEnableStatusSettings.TikTokTTWebViewStatusModel tikTokTTWebViewStatusModel) {
        Context contextLIZ = context;
        if (0306.LJ(contextLIZ)) {
            return;
        }
        try {
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            iPluginService.LJJII();
            a.install(contextLIZ == null ? 030C.LIZ() : contextLIZ);
            Long lLJJIJIIJIL = iPluginService.LJJIJIIJIL();
            if (lLJJIJIIJIL != null) {
                TTWebViewHelper.splitCompatInstallExecuteTime = Long.valueOf(lLJJIJIIJIL.longValue());
            }
            TTWebViewHelper.isTTWebViewRemoved = iPluginService.LJJIIJ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        TTWebViewHelper tTWebViewHelper = TTWebViewHelper.INSTANCE;
        if (contextLIZ == null) {
            contextLIZ = 030C.LIZ();
        }
        03IV r5 = 03IV.LIZ;
        String strValueOf = String.valueOf(030C.LJFF());
        long j = 030C.LJIJJLI;
        IHybridDevtoolService iHybridDevtoolService = (IHybridDevtoolService) ServiceManager.get().getService(IHybridDevtoolService.class, false, false);
        if (iHybridDevtoolService != null) {
            iHybridDevtoolService.isOpen();
        }
        tTWebViewHelper.initTTWebView(contextLIZ, "com.ss.android.ugc.aweme.ttwebview.TTWebViewRuntimeService", r5, tikTokTTWebViewStatusModel, strValueOf, j, false, 1);
    }
}
