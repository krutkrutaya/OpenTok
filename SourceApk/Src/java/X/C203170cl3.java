package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;

/* renamed from: X.0cl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203170cl3 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        boolean z = false;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null && creativeToolsPluginService.LJI(null)) {
            z = true;
        }
        08wB r2 = 08wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeToolContainerScene isVEPluginReady: ");
        sbLIZ.append(z);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return z;
    }
}
