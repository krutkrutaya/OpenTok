package com.ss.android.ugc.aweme;

import X.00Yg;
import X.02yK;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C042N;
import X.C077303Sk;
import X.EnumC543008cM;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AccountUserService extends AbstractC253903zI {
    public static final C02zH<String> LIZIZ = C02zF.LIZJ(new C042N());

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final boolean LIZ() {
        return ComplianceServiceProvider.LJIIIIZZ().LIZIZ() ? 02yK.LIZJ() : isChildrenMode();
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final boolean isChildrenMode() {
        LJJIJL();
        return C077303Sk.LL.LJII();
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final boolean isDeleteByAgeGate() {
        LJJIJL();
        User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
        return currentUser != null && currentUser.getAgeGatePostAction() == EnumC543008cM.EU_EEA.getValue();
    }

    @Override // com.ss.android.ugc.aweme.IAccountUserService
    public final boolean isUidContactPermisioned() {
        try {
            return 00Yg.LIZ(C030C.LIZ(), LIZIZ.getValue()) != -1;
        } catch (Throwable unused) {
            return false;
        }
    }
}
