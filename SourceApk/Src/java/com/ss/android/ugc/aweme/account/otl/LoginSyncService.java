package com.ss.android.ugc.aweme.account.otl;

import X.02y4;
import X.04Ye;
import X.06FG;
import X.0rFt;
import X.0weW;
import X.C038303Dk;
import X.C03BA;
import X.C03M1;
import X.C03MN;
import X.C03OO;
import X.C03OU;
import X.C03SW;
import X.C040A;
import X.C051903Iq;
import X.C065503Nw;
import X.C066403Of;
import X.C13XG;
import X.C2583040a;
import X.InterfaceC252503z4;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginSyncService extends Service {
    public LoginSyncLocalServer LL;
    public App2WebIntermediateServer LLJJIJI;
    public C2583040a LLJJIJIIJIL;

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LIZIZ(long j) {
        C2583040a c2583040a = this.LLJJIJIIJIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        C03MN c03mn = C03M1.LIZ;
        this.LLJJIJIIJIL = C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0rFt(j, this, (InterfaceC252503z4) null), 3);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, false);
        }
        if (!C038303Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECup+5CllxapptYY4EpS3EUpPfmNhu9aQ7vCQeF71W0vgwb7Yk4FEq2KJN8zbeyetpTyTS0ATJ6BR+SiAhmk/P3O1zTSQ2Vr75lc=", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11065, "com/ss/android/ugc/aweme/account/otl/LoginSyncService", "onBind", this, objArr, "android.os.IBinder", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11065, "com/ss/android/ugc/aweme/account/otl/LoginSyncService", "onBind", null, objArr, this, c03ou, false);
            return (IBinder) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        c03oo.LIZ(11065, "com/ss/android/ugc/aweme/account/otl/LoginSyncService", "onBind", null, objArr, this, c03ou, true);
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        C2583040a c2583040a = this.LLJJIJIIJIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJIJIIJIL = null;
        if (this.LL != null) {
            C13XG c13xg = LoginSyncLocalServer.LJI;
            if (c13xg != null) {
                c13xg.LJI();
            }
            LoginSyncLocalServer.LJI = null;
        }
        this.LL = null;
        App2WebIntermediateServer app2WebIntermediateServer = this.LLJJIJI;
        if (app2WebIntermediateServer != null) {
            app2WebIntermediateServer.LIZLLL();
        }
        this.LLJJIJI = null;
        0weW.LIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01b6 A[PHI: r10 r15
  0x01b6: PHI (r10v6 java.lang.String) = (r10v2 java.lang.String), (r10v2 java.lang.String), (r10v7 java.lang.String) binds: [B:150:0x01b6, B:101:0x01af, B:99:0x01a7] A[DONT_GENERATE, DONT_INLINE]
  0x01b6: PHI (r15v2 java.lang.String) = (r15v0 java.lang.String), (r15v0 java.lang.String), (r15v3 java.lang.String) binds: [B:150:0x01b6, B:101:0x01af, B:99:0x01a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01d0 A[PHI: r5
  0x01d0: PHI (r5v4 java.lang.String) = (r5v0 java.lang.String), (r5v5 java.lang.String) binds: [B:114:0x01ce, B:112:0x01cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01d8 A[PHI: r5
  0x01d8: PHI (r5v3 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:114:0x01ce, B:116:0x01d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01a9 A[EXC_TOP_SPLITTER, PHI: r10 r15
  0x01a9: PHI (r10v2 java.lang.String) = (r10v7 java.lang.String), (r10v8 java.lang.String) binds: [B:99:0x01a7, B:97:0x01a4] A[DONT_GENERATE, DONT_INLINE]
  0x01a9: PHI (r15v0 java.lang.String) = (r15v3 java.lang.String), (r15v4 java.lang.String) binds: [B:99:0x01a7, B:97:0x01a4] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x019e A[PHI: r10
  0x019e: PHI (r10v8 java.lang.String) = (r10v1 java.lang.String), (r10v9 java.lang.String) binds: [B:95:0x019c, B:93:0x0199] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01a6 A[PHI: r10
  0x01a6: PHI (r10v7 java.lang.String) = (r10v1 java.lang.String), (r10v8 java.lang.String) binds: [B:95:0x019c, B:97:0x01a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.13XG] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.13XH, X.1QCC] */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int onStartCommand(android.content.Intent r21, int r22, int r23) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.otl.LoginSyncService.onStartCommand(android.content.Intent, int, int):int");
    }
}
