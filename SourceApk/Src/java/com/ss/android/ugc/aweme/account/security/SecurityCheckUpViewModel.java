package com.ss.android.ugc.aweme.account.security;

import X.055q;
import X.06J4;
import X.06Kn;
import X.0JkC;
import X.0LqZ;
import X.0Lqa;
import X.0Lqg;
import X.0Mel;
import X.0ej4;
import X.C030D;
import X.C030F;
import X.C03BU;
import X.C1704414cX;
import X.EnumC1703914cS;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityCheckUpViewModel extends AssemViewModel<C1704414cX> {
    public final 055q LL = new 055q(true, new 0Mel(this, 0ej4.class, "security_check_up_hierarchy_data_key"));
    public final IAVSettingService LLJJIJI = (IAVSettingService) ServiceManager.get().getService(IAVSettingService.class);
    public final IBindService LLJJIJIIJIL = (IBindService) ServiceManager.get().getService(IBindService.class);
    public final ICredentialManagerService LLJJIJIL = (ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class);
    public EnumC1703914cS LLJJJ;

    public final 0ej4 Ka3() {
        return (0ej4) this.LL.getValue();
    }

    public final String La3(long j) {
        Object c030f;
        IAVSettingService iAVSettingService = this.LLJJIJI;
        Locale locale = iAVSettingService.getLocale(iAVSettingService.getAppLanguage());
        if (locale == null) {
            locale = Locale.getDefault();
        }
        long j2 = j * 1000;
        if (!06J4.LIZ(3)) {
            return new SimpleDateFormat("MMM dd, yyyy", locale).format(new Date(j2));
        }
        try {
            c030f = 0JkC.LJ(j2, locale, C03BU.LJLZ(new 0LqZ[]{0LqZ.Year, 0LqZ.Date}), 0Lqa.Long, (0Lqg) null, false, false, false, false, 1552);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = new SimpleDateFormat("MMM dd, yyyy", locale).format(new Date(j2));
        }
        return (String) c030f;
    }

    public final 06Kn defaultState() {
        return new C1704414cX(0);
    }
}
