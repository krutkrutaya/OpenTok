package com.ss.android.ttf.tasks.applog;

import X.02yJ;
import X.02yK;
import X.030C;
import X.03Ab;
import android.app.Application;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ttf.applog.init.IAppLogAppContext;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AppLogAppContextImpl implements IAppLogAppContext {
    @Override // com.tiktok.ttf.applog.init.IAppLogAppContext
    public final String LIZ() {
        String str = 030C.LJI;
        if (str == null) {
            return null;
        }
        return str;
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogAppContext
    public final boolean LIZIZ() {
        return ComplianceServiceProvider.LJIIIIZZ().LIZIZ();
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogAppContext
    public final boolean LIZJ() {
        return 02yK.LIZJ();
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogAppContext
    public final List<String> LIZLLL() {
        return ComplianceServiceProvider.LJIIIIZZ().LIZLLL();
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogAppContext
    public final Integer LJ() {
        IHybridABInfoService iHybridABInfoService = (IHybridABInfoService) PluggableExtentionKt.pluggableSpi$default(IHybridABInfoService.class, false, false, false, 14, (Object) null);
        if (iHybridABInfoService != null) {
            return iHybridABInfoService.LIZ();
        }
        return null;
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogAppContext
    public final Application getApplication() {
        return 02yJ.LIZ();
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogAppContext
    public final boolean isChildrenMode() {
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        return iAccountUserService != null && iAccountUserService.isChildrenMode();
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogAppContext
    public final boolean isNewUser() {
        return 03Ab.LIZLLL();
    }
}
