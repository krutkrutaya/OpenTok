package X;

import android.app.Application;
import android.content.Context;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0Hbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39100Hbp implements 0FF2 {
    public final String LJIIIZ() {
        return 030C.LJIILIIL;
    }

    public final 1Ga5 LJIIJ(Context context) {
        return new 1Gdu(context);
    }

    public final boolean LJIJI() {
        return 06ZQ.LJJI();
    }

    public final 1Ggk LJIJJ() {
        return new 1Ggj();
    }

    public final int getAppId() {
        return 030C.LJIIIZ;
    }

    public final String getAppName() {
        String str = 030C.LIZLLL;
        if (str == null) {
            return null;
        }
        return str;
    }

    public final Application getApplication() {
        return 02yJ.LIZ();
    }

    public final Context getApplicationContext() {
        return 030C.LIZ();
    }

    public final String getChannel() {
        return 030C.LJIILJJIL;
    }

    public final String getDeviceId() {
        return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
    }

    public final String getStoreRegionUpperCase() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
    }

    public final 0qXP getVersionInfo() {
        return new 0qXP(030C.LJI(), 030C.LJFF(), 030C.LJ(), 030C.LIZJ());
    }

    public final void isDebug() {
    }

    public final void isLocalTest() {
    }

    public final void isOffline() {
    }
}
