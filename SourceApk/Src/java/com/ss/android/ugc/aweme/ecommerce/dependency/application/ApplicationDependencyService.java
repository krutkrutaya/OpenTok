package com.ss.android.ugc.aweme.ecommerce.dependency.application;

import X.02yJ;
import X.030C;
import X.03AX;
import X.03Dk;
import X.03nh;
import X.068A;
import X.07zJ;
import X.0jWW;
import X.AbstractC043504Oa;
import X.InterfaceC145004lL;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.app.IAwemeApplicationService;
import com.ss.android.ugc.aweme.ecommerce.dependency.application.ApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ApplicationDependencyService implements IApplicationDependencyService {
    public final IMainService mainService = (IMainService) ServiceManager.get().getService(IMainService.class);
    public final InterfaceC145004lL rootPageMonitor = new InterfaceC145004lL() { // from class: X.04lS
        @Override // X.InterfaceC145004lL
        public final boolean LIZ() {
            return 03C4.LJI();
        }

        @Override // X.InterfaceC145004lL
        public final 0jWW LIZIZ() {
            AbstractC043504Oa abstractC043504OaLIZLLL = 03C4.LIZLLL();
            if (abstractC043504OaLIZLLL != null) {
                return this.LIZ.toECRootPage(abstractC043504OaLIZLLL);
            }
            return null;
        }

        @Override // X.InterfaceC145004lL
        public final 0jWW LIZJ() {
            AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
            if (abstractC043504OaLJFF != null) {
                return this.LIZ.toECRootPage(abstractC043504OaLJFF);
            }
            return null;
        }

        @Override // X.InterfaceC145004lL
        public final 0jWW[] LIZLLL() {
            AbstractC043504Oa[] abstractC043504OaArrLJII = 03C4.LJII();
            ApplicationDependencyService applicationDependencyService = this.LIZ;
            ArrayList arrayList = new ArrayList(abstractC043504OaArrLJII.length);
            for (AbstractC043504Oa abstractC043504Oa : abstractC043504OaArrLJII) {
                arrayList.add(applicationDependencyService.toECRootPage(abstractC043504Oa));
            }
            return (0jWW[]) arrayList.toArray(new 0jWW[0]);
        }

        @Override // X.InterfaceC145004lL
        public final 0jWW LJ(View view) {
            AbstractC043504Oa abstractC043504OaLIZ = 09R7.LIZ(view);
            if (abstractC043504OaLIZ != null) {
                return this.LIZ.toECRootPage(abstractC043504OaLIZ);
            }
            return null;
        }

        @Override // X.InterfaceC145004lL
        public final 03CW LJFF(0j7s r3) {
            return 03C4.LIZJ().LJFF().LL(new 0Yky(r3));
        }

        @Override // X.InterfaceC145004lL
        public final 03CW LJI(final C051I c051i) {
            return 03C4.LIZJ().LJFF().LJL(new 03C7() { // from class: X.051K
                public final void accept(Object obj) {
                    02xm.LIZ("ApplicationDependencyService@918b.rootPageMonitor$1$subscribeBackgroundSwitch$1");
                    c051i.invoke(Boolean.valueOf(((06Ph) obj).LIZIZ));
                    02xm.LIZIZ("ApplicationDependencyService@918b.rootPageMonitor$1$subscribeBackgroundSwitch$1");
                }
            });
        }

        @Override // X.InterfaceC145004lL
        public final 0jWW LJII(Fragment fragment) {
            AbstractC043504Oa abstractC043504OaLIZIZ = 09R7.LIZIZ(fragment);
            if (abstractC043504OaLIZIZ != null) {
                return this.LIZ.toECRootPage(abstractC043504OaLIZIZ);
            }
            return null;
        }

        @Override // X.InterfaceC145004lL
        public final 0jWW getTop() {
            AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
            if (abstractC043504OaLJ != null) {
                return this.LIZ.toECRootPage(abstractC043504OaLJ);
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public boolean boeCanUse() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public int getAppId() {
        return 030C.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public String getAppName() {
        String str = 030C.LIZLLL;
        if (str == null) {
            return null;
        }
        return str;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public Application getApplication() {
        return 02yJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public Context getApplicationContext() {
        return 030C.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public String getChannel() {
        return 030C.LJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public Activity getCurrentActivity() {
        return 03Dk.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public Resources getResources() {
        return 02yJ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public InterfaceC145004lL getRootPageMonitor() {
        return this.rootPageMonitor;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public 07zJ getVersionInfo() {
        return new 07zJ(030C.LJI(), 030C.LJFF(), 030C.LJ(), 030C.LIZJ());
    }

    public void initService() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public boolean isAppHot() {
        return ((IAwemeApplicationService) ServiceManager.get().getService(IAwemeApplicationService.class)).isAppHot();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public boolean isColdStart() {
        return 068A.LIZ().LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public boolean isDebug() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public boolean isFirstInstallAndFirstLaunch() {
        Boolean boolLIZLLL = 03AX.LIZLLL();
        if (boolLIZLLL != null) {
            return boolLIZLLL.booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public boolean isLocalTest() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public boolean isOffline() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public boolean isPad() {
        return 03nh.LIZIZ.LJ().LJII().isPad() == 1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService
    public boolean isRegressionTest() {
        return false;
    }

    public final 0jWW toECRootPage(AbstractC043504Oa abstractC043504Oa) {
        return new 0jWW(abstractC043504Oa.LIZIZ(), abstractC043504Oa.LJIIIIZZ(), abstractC043504Oa.LJFF(), abstractC043504Oa.LIZ, abstractC043504Oa.LJ());
    }
}
