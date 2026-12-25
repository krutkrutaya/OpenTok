package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gecko.IGeckoService;
import com.ss.android.ugc.aweme.utils.gecko.GeckoExperimentsType;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85460IRk extends 02zD implements Function0<GeckoExperimentsType> {
    public C85460IRk() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJI = m.LJIIIZ().LJIJI(GeckoExperimentsType.class, C85430IRh.LIZ, "gecko_experiments", true);
        IGeckoService iGeckoService = (IGeckoService) ServiceManager.get().getService(IGeckoService.class, false, false);
        if (iGeckoService != null) {
            iGeckoService.LIZ();
        }
        return objLJIJI;
    }
}
