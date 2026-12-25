package X;

import com.ss.android.ugc.aweme.creation.trending.CreationTrendingService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* renamed from: X.0xPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251380xPu {
    public static final /* synthetic */ C251380xPu LIZ = new C251380xPu();

    public static CreationTrendingService LIZ() {
        CreationTrendingService creationTrendingService = (CreationTrendingService) PluggableExtentionKt.pluggableSpiForReal(CreationTrendingService.class);
        if (creationTrendingService != null) {
            return creationTrendingService;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            return (CreationTrendingService) 0Juo.LIZ(CreationTrendingService.class, "com.ss.android.ugc.aweme.creation.trending.CreationTrendingServiceImpl");
        }
        return null;
    }
}
