package X;

import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* renamed from: X.0yDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277210yDh {
    public static final /* synthetic */ C277210yDh LIZ = new C277210yDh();

    public static IAIPayFeatureService LIZ() {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        return (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) ? (IAIPayFeatureService) PluggableExtentionKt.pluggableSpiForReal(IAIPayFeatureService.class) : (IAIPayFeatureService) C277230yDj.LJII.getValue();
    }
}
