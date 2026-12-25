package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.settingsrequest.AbTestManagerApiImpl;
import com.ss.android.ugc.aweme.settingsrequest.api.IAbTestManagerApi;

/* renamed from: X.05Th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C312005Th implements IAbTestManagerApi {
    public static final C312005Th LIZIZ = new C312005Th();
    public final /* synthetic */ IAbTestManagerApi LIZ;

    public C312005Th() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAbTestManagerApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AbTestManagerApiImpl.LIZ) == null) {
            synchronized (AbTestManagerApiImpl.class) {
                Object obj = AbTestManagerApiImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AbTestManagerApiImpl abTestManagerApiImpl = new AbTestManagerApiImpl();
                    AbTestManagerApiImpl.LIZ = abTestManagerApiImpl;
                    serviceFromMap = abTestManagerApiImpl;
                }
            }
        }
        this.LIZ = (IAbTestManagerApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.setting.IAbTestManager
    public final void LIZIZ(boolean z) {
        this.LIZ.LIZIZ(true);
    }

    @Override // com.ss.android.ugc.aweme.setting.IAbTestManager
    public final void LIZJ(C058R c058r) {
        this.LIZ.LIZJ(c058r);
    }

    @Override // com.ss.android.ugc.aweme.setting.IAbTestManager
    public final void LIZLLL(n nVar) {
        this.LIZ.LIZLLL(nVar);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.IAbTestManagerApi
    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.IAbTestManagerApi
    public final boolean isContainsKeyWithLruEntries() {
        return this.LIZ.isContainsKeyWithLruEntries();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.IAbTestManagerApi
    public final boolean isReplaceAwemeCache() {
        return this.LIZ.isReplaceAwemeCache();
    }
}
