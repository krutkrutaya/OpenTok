package com.bytedance.ies.ugc.appcontext;

import X.02yJ;
import X.C030C;
import X.C038303Dk;
import android.app.Activity;
import android.app.Application;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AppContextServiceImpl implements IAppContextService {
    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final String LIZ() {
        return C030C.LJIILL;
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final boolean LIZIZ() {
        return false;
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final int LIZJ() {
        return C030C.LJIILLIIL;
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final long LIZLLL() {
        return C030C.LIZIZ();
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final String LJ() {
        return C030C.LJIIJJI;
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final int getAppId() {
        return C030C.LJIIIZ;
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final String getAppName() {
        String str = C030C.LIZLLL;
        if (str == null) {
            return null;
        }
        return str;
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final Application getApplication() {
        return 02yJ.LIZ();
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final Context getApplicationContext() {
        return C030C.LIZ();
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final String getBusinessVersionName() {
        return C030C.LIZJ();
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final String getChannel() {
        return C030C.LJIILJJIL;
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final Activity getCurrentActivity() {
        return C038303Dk.LJFF();
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final long getUpdateVersionCode() {
        return C030C.LJ();
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final long getVersionCode() {
        return C030C.LJFF();
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final String getVersionName() {
        return C030C.LJI();
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final boolean isAppBackground() {
        return C038303Dk.LJIIJJI;
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final boolean isDebug() {
        return false;
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final boolean isOffline() {
        return false;
    }

    @Override // com.bytedance.ies.ugc.appcontext.IAppContextService
    public final boolean isRegressionTest() {
        return false;
    }
}
