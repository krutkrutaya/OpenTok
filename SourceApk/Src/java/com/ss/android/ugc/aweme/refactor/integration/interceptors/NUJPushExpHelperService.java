package com.ss.android.ugc.aweme.refactor.integration.interceptors;

import X.02zH;
import X.039j;
import X.03C4;
import X.03Sb;
import X.042B;
import X.04Ae;
import X.04Oa;
import X.08QV;
import X.09uj;
import X.15Gw;
import X.15Gy;
import X.1SYF;
import X.C02LM;
import X.C219321EyE;
import X.C251700zJ;
import X.InterfaceC138300QlQ;
import android.app.Activity;
import com.ss.android.ugc.aweme.IAccountMainService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import com.ss.android.ugc.aweme.journey.INUJRevampService;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NUJPushExpHelperService implements INUJPushService {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public static Activity LJIIL(Activity activity) {
        039j r0;
        Activity activityLIZIZ;
        INUJRevampService iNUJRevampService = (INUJRevampService) PluggableExtentionKt.pluggableSpi$default(INUJRevampService.class, false, false, false, 14, null);
        if ((iNUJRevampService != null && iNUJRevampService.LIZJ(false)) || !Intrinsics.LJI(042B.LIZ().toUpperCase(Locale.ROOT), "BR")) {
            return activity;
        }
        04Oa r02 = 03C4.LJ();
        Activity activityLIZ = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        IAccountMainService iAccountMainService = (IAccountMainService) PluggableExtentionKt.pluggableSpi$default(IAccountMainService.class, false, false, false, 14, null);
        return (iAccountMainService == null || (r0 = iAccountMainService.LIZLLL()) == null || !r0.LIZ(activityLIZ) || activityLIZ == null || activityLIZ.isFinishing() || !((Boolean) C219321EyE.LIZ.getValue()).booleanValue()) ? activity : activityLIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final void LIZ(C02LM c02lm) {
        if (this.LIZLLL) {
            int i = 03Sb.LIZ;
            return;
        }
        this.LIZLLL = true;
        IPushPermissionApi iPushPermissionApi = (IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class);
        02zH r0 = 08QV.LIZLLL;
        if (09uj.LIZLLL()) {
            int i2 = 03Sb.LIZ;
            ComplianceServiceProvider.LJIILL().LIZLLL(new 15Gy(iPushPermissionApi, c02lm));
        } else {
            int i3 = 03Sb.LIZ;
            iPushPermissionApi.LJI(c02lm, "interest_done", (1SYF) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final void LIZIZ() {
        this.LJFF = true;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final void LIZJ(C02LM c02lm, String str, InterfaceC138300QlQ interfaceC138300QlQ) {
        if (this.LIZJ) {
            int i = 03Sb.LIZ;
            interfaceC138300QlQ.LIZIZ();
            return;
        }
        this.LIZJ = true;
        IPushSystemPermissionApi iPushSystemPermissionApi = (IPushSystemPermissionApi) PluggableExtentionKt.pluggableSpi$default(IPushSystemPermissionApi.class, false, false, false, 14, null);
        int i2 = 03Sb.LIZ;
        if (iPushSystemPermissionApi != null) {
            iPushSystemPermissionApi.LJ(LJIIL(c02lm), str, interfaceC138300QlQ);
        }
        C251700zJ.LJIILL("b8170", null);
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final void LIZLLL() {
        this.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final boolean LJ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final void LJFF() {
        this.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final boolean LJI() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final boolean LJII() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final void LJIIIIZZ(Activity activity, String str, boolean z, boolean z2, 1SYF r19) {
        if (this.LIZJ) {
            int i = 03Sb.LIZ;
            if (r19 != null) {
                r19.LIZIZ();
                return;
            }
            return;
        }
        this.LIZJ = true;
        IPushPermissionApi iPushPermissionApi = (IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class);
        02zH r0 = 08QV.LIZLLL;
        if (!09uj.LIZLLL() || z) {
            int i2 = 03Sb.LIZ;
            iPushPermissionApi.LJIIIZ(LJIIL(activity), str, z, z2, r19);
            C251700zJ.LJIILL("b8170", null);
        } else {
            int i3 = 03Sb.LIZ;
            if (r19 != null) {
                r19.LIZ();
            }
            ComplianceServiceProvider.LJIILL().LIZLLL(new 15Gw(iPushPermissionApi, this, activity, str, z2, r19));
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final boolean LJIIIZ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final boolean LJIIJ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final void LJIIJJI() {
        this.LJ = true;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJPushService
    public final void y4() {
        this.LIZJ = false;
    }
}
