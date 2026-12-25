package com.ss.android.ugc.aweme;

import X.00fM;
import X.0br1;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C502908Qf;
import X.C503208Qi;
import X.C503508Ql;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.provider.Settings;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AutobackupService implements IAutobackupService {
    public static volatile /* synthetic */ AutobackupService LIZLLL;
    public final C02zH LIZ = C02zF.LIZJ(new C502908Qf());
    public final C02zH LIZIZ = C02zF.LIZJ(new C503208Qi());
    public final C02zH LIZJ = C02zF.LIZJ(new C503508Ql());

    public static /* synthetic */ Object LIZJ() {
        AutobackupService autobackupService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAutobackupService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AutobackupService autobackupService2 = LIZLLL;
        if (autobackupService2 != null) {
            return autobackupService2;
        }
        synchronized (AutobackupService.class) {
            autobackupService = LIZLLL;
            if (autobackupService == null) {
                autobackupService = new AutobackupService();
                LIZLLL = autobackupService;
            }
        }
        return autobackupService;
    }

    public static /* synthetic */ AutobackupService LIZLLL() {
        AutobackupService autobackupService;
        AutobackupService autobackupService2 = LIZLLL;
        if (autobackupService2 != null) {
            return autobackupService2;
        }
        synchronized (AutobackupService.class) {
            autobackupService = LIZLLL;
            if (autobackupService == null) {
                autobackupService = new AutobackupService();
                LIZLLL = autobackupService;
            }
        }
        return autobackupService;
    }

    @Override // com.ss.android.ugc.aweme.IAutobackupService
    public final boolean LIZ() {
        int i;
        if (((SharedPreferences) this.LIZJ.getValue()).getAll().isEmpty()) {
            try {
                i = ((Keva) this.LIZ.getValue()).getInt("prev_data", -1);
            } catch (Exception unused) {
                i = -1;
            }
        } else {
            i = ((SharedPreferences) this.LIZJ.getValue()).getInt("prev_data", -1);
        }
        if (i != -1) {
            return i == 1;
        }
        int i2 = !((SharedPreferences) this.LIZIZ.getValue()).getAll().isEmpty() ? 1 : 0;
        ((SharedPreferences) this.LIZJ.getValue()).edit().putInt("prev_data", i2).apply();
        return i2 == 1;
    }

    @Override // com.ss.android.ugc.aweme.IAutobackupService
    public final SharedPreferences LIZIZ() {
        LIZ();
        return (SharedPreferences) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.IAutobackupService
    public final 0br1 isAvailable() {
        try {
            Context contextLIZ = C030C.LIZ();
            ApplicationInfo applicationInfo = 00fM.Z3(contextLIZ.getPackageManager(), contextLIZ.getPackageName(), 0).applicationInfo;
            if (applicationInfo != null && (applicationInfo.flags & 32768) != 0) {
                return 0br1.AVAILABLE;
            }
            return 0br1.UNAVAILABLE;
        } catch (Settings.SettingNotFoundException unused) {
            return 0br1.UNKNOWN;
        }
    }
}
