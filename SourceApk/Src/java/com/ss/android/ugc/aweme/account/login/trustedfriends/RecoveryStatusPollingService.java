package com.ss.android.ugc.aweme.account.login.trustedfriends;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.05Kr;
import X.063X;
import X.063x;
import X.063z;
import X.06Hz;
import X.07k3;
import X.13tR;
import X.13tS;
import X.13tX;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.IRecoveryStatusPollingService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RecoveryStatusPollingService implements IRecoveryStatusPollingService {
    public static volatile /* synthetic */ RecoveryStatusPollingService LJFF;
    public 040a LIZ;
    public String LIZIZ = "";
    public String LIZJ = "";
    public boolean LIZLLL = true;
    public final 02zH LJ = 02zF.LIZJ(new 13tX(this));

    public static void LIZLLL(String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("trigger_source", str, r2);
        r3.LJI("action", "checkFriendsVerificationStatus", r2);
        r3.LJI("result", str2, r2);
        r3.LJI("error_code", str3, r2);
        047M.LJIIZILJ("account_recovery_status_polling_result", r3.LIZ);
    }

    public static /* synthetic */ Object LJ() {
        RecoveryStatusPollingService recoveryStatusPollingService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRecoveryStatusPollingService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        RecoveryStatusPollingService recoveryStatusPollingService2 = LJFF;
        if (recoveryStatusPollingService2 != null) {
            return recoveryStatusPollingService2;
        }
        synchronized (RecoveryStatusPollingService.class) {
            recoveryStatusPollingService = LJFF;
            if (recoveryStatusPollingService == null) {
                recoveryStatusPollingService = new RecoveryStatusPollingService();
                LJFF = recoveryStatusPollingService;
            }
        }
        return recoveryStatusPollingService;
    }

    public static /* synthetic */ RecoveryStatusPollingService LJFF() {
        RecoveryStatusPollingService recoveryStatusPollingService;
        RecoveryStatusPollingService recoveryStatusPollingService2 = LJFF;
        if (recoveryStatusPollingService2 != null) {
            return recoveryStatusPollingService2;
        }
        synchronized (RecoveryStatusPollingService.class) {
            recoveryStatusPollingService = LJFF;
            if (recoveryStatusPollingService == null) {
                recoveryStatusPollingService = new RecoveryStatusPollingService();
                LJFF = recoveryStatusPollingService;
            }
        }
        return recoveryStatusPollingService;
    }

    @Override // com.ss.android.ugc.aweme.IRecoveryStatusPollingService
    public final void LIZ(String str) {
        ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver((appLifecycleListener.2.1) this.LJ.getValue());
        if (!06Hz.LIZ().isEnabled) {
            13tR.LIZ();
            return;
        }
        int i = 06Hz.LIZ().pollingIntervalSeconds;
        int i2 = 06Hz.LIZ().expireTimeMinutes;
        07k3 r6 = new 07k3();
        r6.element = System.currentTimeMillis() / 1000;
        long j = 13tR.LIZIZ().getLong("start_timestamp_seconds", -1L);
        05Kr r7 = new 05Kr();
        r7.element = r6.element <= ((long) (i2 * 60)) + j;
        this.LIZIZ = 13tR.LIZIZ().getString("polling_passport_ticket", "");
        this.LIZJ = 13tR.LIZIZ().getString("pseudo_id", "");
        if (i <= 0 || !r7.element || this.LIZIZ.length() <= 0 || this.LIZJ.length() <= 0) {
            13tR.LIZ();
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("trigger_source", str, r2);
        r3.LJI("action", "checkFriendsVerificationStatus", r2);
        047M.LJIIZILJ("start_account_recovery_status_polling", r3.LIZ);
        040a r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZ = null;
        this.LIZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 13tS(this, r6, r7, j, i2, str, i, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.IRecoveryStatusPollingService
    public final void LIZIZ() {
        this.LIZIZ = 13tR.LIZIZ().getString("polling_passport_ticket", "");
        this.LIZJ = 13tR.LIZIZ().getString("pseudo_id", "");
        040a r0 = this.LIZ;
        if (r0 == null || r0.isCancelled()) {
            LIZ("webview");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00dc  */
    @Override // com.ss.android.ugc.aweme.IRecoveryStatusPollingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r16, X.03z4<? super kotlin.Unit> r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }
}
