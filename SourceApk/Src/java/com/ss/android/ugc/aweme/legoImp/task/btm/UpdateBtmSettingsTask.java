package com.ss.android.ugc.aweme.legoImp.task.btm;

import X.030A;
import X.03M1;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.040A;
import X.040F;
import X.066Z;
import X.C1XZV;
import X.C1XZW;
import X.C86270Z2t;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class UpdateBtmSettingsTask implements 030A {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020 A[Catch: all -> 0x0055, PHI: r0
  0x0020: PHI (r0v13 java.lang.String) = (r0v12 java.lang.String), (r0v20 java.lang.String), (r0v21 java.lang.String) binds: [B:5:0x0012, B:7:0x0016, B:9:0x001e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0055, blocks: (B:2:0x0000, B:4:0x000e, B:6:0x0014, B:8:0x0018, B:11:0x0023, B:13:0x0029, B:15:0x002d, B:20:0x0051, B:18:0x0037, B:10:0x0020, B:19:0x003d), top: B:25:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037 A[Catch: all -> 0x0055, PHI: r0
  0x0037: PHI (r0v15 java.lang.String) = (r0v14 java.lang.String), (r0v17 java.lang.String), (r0v18 java.lang.String) binds: [B:12:0x0027, B:14:0x002b, B:16:0x0033] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0055, blocks: (B:2:0x0000, B:4:0x000e, B:6:0x0014, B:8:0x0018, B:11:0x0023, B:13:0x0029, B:15:0x002d, B:20:0x0051, B:18:0x0037, B:10:0x0020, B:19:0x003d), top: B:25:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r2 = this;
            X.02zH r0 = X.C1XZW.LIZ     // Catch: java.lang.Throwable -> L55
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L55
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L55
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L55
            if (r0 <= 0) goto L3d
            X.1XwQ r1 = X.C237511XwQ.LIZLLL     // Catch: java.lang.Throwable -> L55
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L55
            if (r0 != 0) goto L20
            java.lang.String r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L55
            if (r0 != 0) goto L20
            java.lang.String r0 = r1.LIZIZ()     // Catch: java.lang.Throwable -> L55
            r1.LIZJ = r0     // Catch: java.lang.Throwable -> L55
            if (r0 == 0) goto L23
        L20:
            com.bytedance.android.btm.api.BtmSDK.updateSDKSetting(r0)     // Catch: java.lang.Throwable -> L55
        L23:
            X.1XwL r1 = X.C237461XwL.LIZLLL     // Catch: java.lang.Throwable -> L55
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L55
            if (r0 != 0) goto L37
            java.lang.String r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L55
            if (r0 != 0) goto L37
            java.lang.String r0 = r1.LIZIZ()     // Catch: java.lang.Throwable -> L55
            r1.LIZJ = r0     // Catch: java.lang.Throwable -> L55
            if (r0 != 0) goto L37
            r0 = 0
            goto L51
        L37:
            com.bytedance.android.btm.api.BtmSDK.updateHybridPatternSetting(r0)     // Catch: java.lang.Throwable -> L55
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L55
            goto L51
        L3d:
            X.1XwQ r0 = X.C237511XwQ.LIZLLL     // Catch: java.lang.Throwable -> L55
            java.lang.String r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L55
            com.bytedance.android.btm.api.BtmSDK.updateSDKSetting(r0)     // Catch: java.lang.Throwable -> L55
            X.1XwL r0 = X.C237461XwL.LIZLLL     // Catch: java.lang.Throwable -> L55
            java.lang.String r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L55
            com.bytedance.android.btm.api.BtmSDK.updateHybridPatternSetting(r0)     // Catch: java.lang.Throwable -> L55
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L55
        L51:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L55
            goto L5e
        L55:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5e:
            X.030D.exceptionOrNull-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.btm.UpdateBtmSettingsTask.LIZ():void");
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "UpdateBtmSettingsTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        long jMax = Math.max(((Number) C1XZV.LIZ.getValue()).longValue(), ((Number) C1XZW.LIZ.getValue()).intValue() > 1 ? ((Number) r4.getValue()).intValue() : 0L);
        if (jMax > 0) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C86270Z2t(jMax, this, null), 2);
        } else {
            LIZ();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
