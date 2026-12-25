package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.service.IPipoOfflineService;

/* renamed from: X.1GOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GOV implements C1G17 {
    @Override // X.C1G17
    public final String LJFF() {
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, null);
        if (localTestApi != null) {
            return localTestApi.getBoeLane();
        }
        return null;
    }

    @Override // X.C1G17
    public final C1G18 LJIJ() {
        final IPipoOfflineService iPipoOfflineService = (IPipoOfflineService) PluggableExtentionKt.pluggableSpi$default(IPipoOfflineService.class, false, false, false, 14, null);
        return new C1G18() { // from class: X.1GOU
            @Override // X.C1G18
            public final 03Ys getNetworkInterceptor() {
                IPipoOfflineService iPipoOfflineService2 = iPipoOfflineService;
                if (iPipoOfflineService2 == null) {
                    return null;
                }
                iPipoOfflineService2.getNetworkInterceptor();
                return null;
            }
        };
    }

    @Override // X.C1G17
    public final boolean enableBoe() {
        return ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).enableBoe();
    }

    @Override // X.C1G17
    public final boolean enablePpe() {
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, null);
        if (localTestApi != null) {
            return localTestApi.enablePpe();
        }
        return false;
    }

    @Override // X.C1G17
    public final String getPPELane() {
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, null);
        if (localTestApi != null) {
            return localTestApi.getPpeLane();
        }
        return null;
    }
}
