package com.ss.android.ugc.aweme.opt;

import X.038p;
import X.03LC;
import X.03j7;
import X.03wg;
import X.03zI;
import X.07U7;
import X.0IVl;
import X.0Inr;
import X.0Ioy;
import X.0Ip1;
import X.0K8R;
import X.0K8S;
import X.C129006Po;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.network.spi.IBackendApiCallerOptService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BackendApiCallerOptService implements IBackendApiCallerOptService {
    public static volatile /* synthetic */ BackendApiCallerOptService LIZJ;
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public volatile Boolean LIZIZ;

    public BackendApiCallerOptService() {
        if (LIZJ()) {
            03j7.LJ();
            IAccountService iAccountService = 03j7.LIZ;
            if (iAccountService != null) {
                iAccountService.LJIILL(new 038p() { // from class: X.06Ig
                    public final void onAccountResult(int i, boolean z, int i2, User user) {
                        if (i == 1 || i == 2 || i == 3) {
                            this.LL.LJ(true);
                            this.LL.LIZ.set(false);
                            07U7.LIZ().erase("key_last_store_ts");
                            07U7.LIZ().erase("key_backend_params_data");
                            this.LL.LIZLLL(null);
                        }
                    }
                });
            }
        }
    }

    public static void LJFF(Function0 function0) {
        if (function0 == null || 07U7.LIZ().getString("key_backend_params_data", "").length() == 0) {
            return;
        }
        function0.invoke();
    }

    public static /* synthetic */ BackendApiCallerOptService LJI() {
        BackendApiCallerOptService backendApiCallerOptService;
        BackendApiCallerOptService backendApiCallerOptService2 = LIZJ;
        if (backendApiCallerOptService2 != null) {
            return backendApiCallerOptService2;
        }
        synchronized (BackendApiCallerOptService.class) {
            backendApiCallerOptService = LIZJ;
            if (backendApiCallerOptService == null) {
                backendApiCallerOptService = new BackendApiCallerOptService();
                LIZJ = backendApiCallerOptService;
            }
        }
        return backendApiCallerOptService;
    }

    @Override // com.ss.android.ugc.aweme.network.spi.IBackendApiCallerOptService
    public final boolean LIZ(String str) {
        if (str == null || !LIZJ()) {
            return false;
        }
        C129006Po.LIZ.getClass();
        String[] strArr = (String[]) C129006Po.LIZIZ.getValue();
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            String str2 = strArr[i];
            if (Intrinsics.LJI(str2, str)) {
                return str2 != null;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.network.spi.IBackendApiCallerOptService
    public final void LIZIZ() {
        03zI r0 = 03j7.LJFF();
        if (r0 == null || !r0.isLogin()) {
            return;
        }
        LJ(false);
        if (Intrinsics.LJI(this.LIZIZ, Boolean.TRUE)) {
            return;
        }
        ((ILocationApi) 0Inr.LIZIZ.getValue()).activityDetect("2", w.LJJII("https://location.tiktokv.com", ".com", ".v6.com", false)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(0Ioy.LL, 0Ip1.LL);
    }

    @Override // com.ss.android.ugc.aweme.network.spi.IBackendApiCallerOptService
    public final boolean LIZJ() {
        LJ(false);
        if (!Intrinsics.LJI(this.LIZIZ, Boolean.FALSE)) {
            return false;
        }
        C129006Po.LIZ.getClass();
        return ((String[]) C129006Po.LIZIZ.getValue()).length != 0;
    }

    @Override // com.ss.android.ugc.aweme.network.spi.IBackendApiCallerOptService
    public final void LIZLLL(0IVl r9) {
        if (LIZJ()) {
            if (this.LIZ.get()) {
                LJFF(r9);
                return;
            }
            long j = 07U7.LIZ().getLong("key_last_store_ts", 0L);
            String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
            if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId == null) {
                strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = "";
            }
            String string = 07U7.LIZ().getString("key_data_identify", "");
            if ((Intrinsics.LJI(string, "") || Intrinsics.LJI(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId, string)) && j != 0 && System.currentTimeMillis() - j < 518400000) {
                LJFF(r9);
                return;
            }
            03zI r0 = 03j7.LJFF();
            if (r0 == null || !r0.isLogin()) {
                return;
            }
            if (this.LIZ.compareAndSet(false, true)) {
                ((IBackendParamsFetchApi) 0Inr.LIZ.getValue()).fetchParams().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 0K8R(this, r9, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId), 0K8S.LL);
            } else {
                LJFF(r9);
            }
        }
    }

    public final void LJ(boolean z) {
        if (this.LIZIZ == null || z) {
            this.LIZIZ = Boolean.valueOf(03LC.LJIILJJIL() || 03j7.LJFF().isChildrenMode());
        }
    }
}
