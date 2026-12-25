package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ck1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202530ck1 {
    public static final void LIZ(Boolean bool, String str, String str2) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        boolean z = creativeToolsPluginService != null && creativeToolsPluginService.LIZIZ();
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("plugin_name", "df_ship");
        c0ag4.LJ("enterFrom", str);
        c0ag4.LJ("shootWay", str2);
        c0ag4.LIZ(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "isFromDraft");
        c0ag4.LIZ(z ? 1 : 0, "plugin_installed");
        047M.LJIIZILJ("df_block_rate_camera", c0ag4.LIZ);
    }
}
