package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.account.IAccountApi;
import com.ss.android.ugc.aweme.launcher.serviceimpl.account.AccountImpl;
import java.util.Collection;

/* renamed from: X.04vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C209804vn implements IAccountApi {
    public static final C209804vn LIZIZ = new C209804vn();
    public final /* synthetic */ IAccountApi LIZ;

    public C209804vn() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAccountApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AccountImpl.LIZ) == null) {
            synchronized (AccountImpl.class) {
                Object obj = AccountImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AccountImpl accountImpl = new AccountImpl();
                    AccountImpl.LIZ = accountImpl;
                    serviceFromMap = accountImpl;
                }
            }
        }
        this.LIZ = (IAccountApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final String LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final void LIZJ(Collection<String> collection) {
        this.LIZ.LIZJ(collection);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final boolean LIZLLL(String str) {
        return this.LIZ.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final void LJ() {
        this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final InterfaceC190904sk LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final void LJI(String str, String str2, String str3) {
        this.LIZ.LJI(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final String getSessionId() {
        return this.LIZ.getSessionId();
    }
}
