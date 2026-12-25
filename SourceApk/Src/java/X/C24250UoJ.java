package X;

import com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0UoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24250UoJ implements ILiveStreamAdaptConfigService {
    public static final C24250UoJ LIZIZ = new C24250UoJ();

    public final Set<String> LIZ() {
        Set<String> setLIZ;
        ILiveStreamAdaptConfigService iLiveStreamAdaptConfigService = (ILiveStreamAdaptConfigService) PluggableExtentionKt.pluggableSpi$default(ILiveStreamAdaptConfigService.class, false, false, false, 10, (Object) null);
        return (iLiveStreamAdaptConfigService == null || (setLIZ = iLiveStreamAdaptConfigService.LIZ()) == null) ? 03D8.INSTANCE : setLIZ;
    }

    public final Map<String, String> LIZIZ() {
        Map<String, String> mapLIZIZ;
        ILiveStreamAdaptConfigService iLiveStreamAdaptConfigService = (ILiveStreamAdaptConfigService) PluggableExtentionKt.pluggableSpi$default(ILiveStreamAdaptConfigService.class, false, false, false, 10, (Object) null);
        return (iLiveStreamAdaptConfigService == null || (mapLIZIZ = iLiveStreamAdaptConfigService.LIZIZ()) == null) ? 02y9.LJII() : mapLIZIZ;
    }
}
