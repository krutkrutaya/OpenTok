package com.ss.android.ugc.aweme.account.login.passkey;

import X.00fM;
import X.01KE;
import X.01y0;
import X.01y6;
import X.01yD;
import X.0304;
import X.030C;
import X.03LC;
import X.03LW;
import X.03M1;
import X.03SW;
import X.03iQ;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.040e;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.04Ai;
import X.04oH;
import X.0DQq;
import X.0DiV;
import X.0Gly;
import X.0K6d;
import X.0NV1;
import X.0Uvf;
import X.0Uvh;
import X.0Uvj;
import X.0ZPR;
import X.0Zro;
import X.0Zrq;
import X.0fYB;
import X.0hN4;
import X.0l2c;
import X.0lB0;
import X.0qUQ;
import X.12Vv;
import X.12Vz;
import X.14FR;
import X.14Fn;
import X.14IH;
import X.14Nw;
import X.14OU;
import X.14Qv;
import X.14R4;
import X.14RE;
import X.14RW;
import X.14Sg;
import X.14TK;
import X.14TP;
import X.14TQ;
import X.14TS;
import X.14TW;
import X.14TX;
import X.14Ta;
import X.14Tb;
import X.14Tc;
import X.14Tk;
import X.14Tm;
import X.14Tn;
import X.14Tq;
import X.14Tv;
import X.14Tw;
import X.14Tx;
import X.14Tz;
import X.14U0;
import X.14U7;
import X.14U9;
import X.14UA;
import X.14UC;
import X.1Evx;
import X.1SQH;
import X.1ZBa;
import X.C06YY;
import X.C1LXX;
import X.C1LXY;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.PasskeyLoginGoogleErrorEvent;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.PasskeyRegistrationGoogleErrorEvent;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CredentialManagerService implements ICredentialManagerService {
    public static volatile String LIZ;
    public static volatile String LIZIZ;
    public static volatile String LIZJ;
    public static boolean LIZLLL;
    public static volatile boolean LJI;
    public static volatile boolean LJIIIIZZ;
    public static volatile 040a LJIIIZ;
    public static volatile 040a LJIIJJI;
    public static volatile 0K6d LJIILIIL;
    public static volatile 040a LJIILJJIL;
    public static volatile 040a LJIILL;
    public static volatile boolean LJ = true;
    public static volatile boolean LJFF = true;
    public static volatile boolean LJII = true;
    public static final Map<Integer, 03LW> LJIIJ = new LinkedHashMap();
    public static volatile WeakReference<Activity> LJIIL = new WeakReference<>(null);

    public static Object LJJI(1SQH r4, 14Tq r5) {
        046g r3 = new 046g(1, 040y.LIZLLL(r5));
        r3.LJJ();
        r3.LJIJ(new 0fYB(r4.LJIJJLI(new 0Uvh(r3), new 0Uvf(r3), new 0Uvj(r3))));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJJIIJ(X.14Sg r8, java.lang.String r9, android.content.Intent r10, boolean r11, boolean r12, boolean r13) {
        /*
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.lang.String r1 = "google_onetap"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r9, r1)
            if (r1 == 0) goto L1b
            if (r13 == 0) goto L1a
            java.lang.String r1 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZ
            if (r1 == 0) goto L1a
            X.1LXX r1 = LJJIIJZLJL(r10, r11)
            r0.add(r1)
        L1a:
            return r0
        L1b:
            java.lang.String r1 = "passkey"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r9, r1)
            if (r1 == 0) goto L1a
            if (r12 == 0) goto L8b
            java.lang.String r3 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZIZ
            r2 = 0
            if (r3 == 0) goto L42
            int r1 = r3.length()
            if (r1 == 0) goto L42
            r1 = 0
        L31:
            r4 = r8
            if (r1 != 0) goto L5e
            java.lang.String r1 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZJ
            if (r1 == 0) goto L3e
            int r1 = r1.length()
            if (r1 != 0) goto L3f
        L3e:
            r2 = 1
        L3f:
            if (r2 != 0) goto L5e
            goto L44
        L42:
            r1 = 1
            goto L31
        L44:
            X.01y0 r1 = new X.01y0     // Catch: java.lang.NullPointerException -> L4a java.lang.IllegalArgumentException -> L72
            r1.<init>(r3)     // Catch: java.lang.NullPointerException -> L4a java.lang.IllegalArgumentException -> L72
            goto L86
        L4a:
            X.14U9 r5 = new X.14U9
            X.14Tk r1 = X.14Tk.PASSKEY_LOGIN_NULL_POINTER
            int r1 = r1.getErrorCode()
            r5.<init>(r1)
            r6 = 0
            r7 = 0
            r9 = 60
            X.14SU.LIZ(r4, r5, r6, r7, r9)
            goto L85
        L5e:
            X.14U9 r5 = new X.14U9
            X.14Tk r1 = X.14Tk.PASSKEY_LOGIN_MISSING_JSON
            int r1 = r1.getErrorCode()
            r5.<init>(r1)
            r6 = 0
            r7 = 0
            r9 = 60
            X.14SU.LIZ(r4, r5, r6, r7, r9)
            goto L85
        L72:
            X.14U9 r5 = new X.14U9
            X.14Tk r1 = X.14Tk.PASSKEY_LOGIN_ILLEGAL_ARGUMENT
            int r1 = r1.getErrorCode()
            r5.<init>(r1)
            r6 = 0
            r7 = 0
            r9 = 60
            X.14SU.LIZ(r4, r5, r6, r7, r9)
        L85:
            r1 = 0
        L86:
            if (r1 == 0) goto L8b
            r0.add(r1)
        L8b:
            if (r13 == 0) goto L1a
            java.lang.String r1 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZ
            if (r1 == 0) goto L1a
            X.1LXX r1 = LJJIIJZLJL(r10, r11)
            r0.add(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJJIIJ(X.14Sg, java.lang.String, android.content.Intent, boolean, boolean, boolean):java.util.List");
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1LXX] */
    public static C1LXX LJJIIJZLJL(Intent intent, boolean z) {
        boolean booleanExtra = intent.getBooleanExtra("autoselect_supported", false);
        C1LXY c1lxy = new C1LXY();
        c1lxy.LIZ = "340331662088-6ubo66ljal3ianb35dr9clu3p0ea7v64.apps.googleusercontent.com";
        c1lxy.LIZLLL = booleanExtra;
        c1lxy.LIZIZ = LIZ;
        c1lxy.LIZJ = z;
        final String str = c1lxy.LIZ;
        final String str2 = c1lxy.LIZIZ;
        final boolean z2 = c1lxy.LIZJ;
        final boolean z3 = c1lxy.LIZLLL;
        return new 01yD(str, str2, z2, z3) { // from class: X.1LXX
            public final String LJI;
            public final String LJII;
            public final boolean LJIIIIZZ;
            public final String LJIIIZ;
            public final List LJIIJ;
            public final boolean LJIIJJI;
            public final boolean LJIIL;

            {
                super(C1LXW.LIZ(str, str2, z2, z3), C1LXW.LIZ(str, str2, z2, z3), z3);
                this.LJI = str;
                this.LJII = str2;
                this.LJIIIIZZ = z2;
                this.LJIIIZ = null;
                this.LJIIJ = null;
                this.LJIIJJI = false;
                this.LJIIL = z3;
                if (str.length() <= 0) {
                    throw new IllegalArgumentException("serverClientId should not be empty");
                }
            }
        };
    }

    public static void LJJIZ(n nVar) {
        Iterator it = nVar.LJJIIJZLJL("allowCredentials").iterator();
        while (it.hasNext()) {
            n nVarLJIILL = ((k) it.next()).LJIILL();
            if (nVarLJIILL.LJJIJIL("transports")) {
                k kVarLJJIIJ = nVarLJIILL.LJJIIJ("transports");
                kVarLJJIIJ.getClass();
                if (kVarLJJIIJ instanceof m) {
                    nVarLJIILL.LJJ("transports", new h());
                }
            }
        }
        if (nVar.LJJIJIL("extensions")) {
            k kVarLJJIIJ2 = nVar.LJJIIJ("extensions");
            kVarLJJIIJ2.getClass();
            if (kVarLJJIIJ2 instanceof m) {
                nVar.LJJ("extensions", new n());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final void LIZ(Activity activity) {
        LJIILLIIL(activity, null);
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final synchronized void LIZIZ(Activity activity, 14RW r17, 14Nw r18, 14UC r19, boolean z, boolean z2, boolean z3, boolean z4) {
        LJ = z;
        LJFF = z2;
        LJI = z3;
        LJII = z4;
        LJIIIIZZ = AccountIncreasePasskeyUsageExperiment.LIZIZ();
        if (AccountIncreasePasskeyUsageExperiment.LIZIZ()) {
            14RE.LIZ.LIZ();
        }
        if (LJJIJIIJIL() || LJJIJLIJ() || LJJIJL() || LJJIJIIJI()) {
            14TK r1 = 14TK.LIZ;
            14U9 r4 = new 14U9(14Tk.PASSKEY_LOGIN_EXISTING_JOB_RUNNING.getErrorCode());
            r1.getClass();
            14TK.LJFF(activity, r4, false, false, (Intent) null, r18);
            activity.runOnUiThread(new 14Tz(r19));
            return;
        }
        14R4.LJI(030C.LIZ());
        if (r17 == 14RW.GOOGLE_ONETAP) {
            LJJIIZ(activity, r17, r18);
        } else if (r17 == 14RW.PASSKEY_AND_GOOGLE_ONETAP && ((AccountIncreasePasskeyUsageExperiment.AccountIncreasePasskeyUsageExperimentModel) AccountIncreasePasskeyUsageExperiment.LIZIZ.getValue()).enableParallelAPICalls) {
            LJJJ(activity, r18, r19);
        } else {
            0hN4.LIZ = System.currentTimeMillis();
            LJIILIIL = C06YY.LJFF(new 14FR("/passport/fido2/begin_discoverable_user_login/", new HashMap())).LJIJJ(new 14TX(r17, this, activity, r18, r19), new 14Tn(activity, r18, r19));
        }
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final boolean LIZJ() {
        return LJIIJJI() && !03LC.LJIILJJIL() && 03iQ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final void LIZLLL(Activity activity, String str, boolean z, 0l2c r7) {
        try {
            activity.runOnUiThread(new 0lB0(activity, 0304.LJIILJJIL(new 01KE[]{new 01y0(str)}), z, r7));
        } catch (IllegalArgumentException e) {
            int errorCode = 14Tk.PASSKEY_LOGIN_ILLEGAL_ARGUMENT.getErrorCode();
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            r7.onError(errorCode, message);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJ(int r3) {
        /*
            r2 = this;
            monitor-enter(r2)
            java.util.Map<java.lang.Integer, X.03LW> r1 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIIJ     // Catch: java.lang.Throwable -> L1c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.Throwable -> L1c
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L1c
            X.03LW r0 = (X.03LW) r0     // Catch: java.lang.Throwable -> L1c
            if (r0 == 0) goto L19
            boolean r0 = r0.isCompleted()     // Catch: java.lang.Throwable -> L1c
            if (r0 != 0) goto L19
            r0 = 1
            goto L1a
        L19:
            r0 = 0
        L1a:
            monitor-exit(r2)
            return r0
        L1c:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJ(int):boolean");
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final void LJFF() {
        try {
            040a r0 = LJIIIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
        } catch (Throwable unused) {
        }
        LJIIIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final boolean LJI() {
        if (0DQq.LIZ()) {
            return 0DQq.LIZ() && Build.VERSION.SDK_INT >= 28 && 0DQq.LIZ.contains(((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase()) && LJJIJIL();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final boolean LJII(Uri uri) {
        return c0.LJJIJIIJI(uri.toString(), "ucenter_web/passkey_wizard", false) || c0.LJJIJIIJI(uri.toString(), "passkey/wizard/create", false);
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final void LJIIIIZZ() {
        PasskeyRegistrationGoogleErrorEvent passkeyRegistrationGoogleErrorEvent = new PasskeyRegistrationGoogleErrorEvent();
        14Tm r3 = 14Tm.PASSKEY_REGISTRATION_ALREADY_RESUMED;
        passkeyRegistrationGoogleErrorEvent.LJII(String.valueOf(r3.getErrorCode()), "error_code");
        passkeyRegistrationGoogleErrorEvent.LJII(String.valueOf(r3.getErrorCode()), "error_type");
        passkeyRegistrationGoogleErrorEvent.LJII(String.valueOf(r3.getErrorCode()), "error_string");
        passkeyRegistrationGoogleErrorEvent.LJII(String.valueOf(LJIJJLI(030C.LIZ())), "gms_version");
        passkeyRegistrationGoogleErrorEvent.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final synchronized void LJIIIZ(Activity activity, 14U7 r11, boolean z, String str, String str2) {
        HashMap map = new HashMap();
        map.put("entrance", str2);
        map.put("scene", str);
        C06YY.LJFF(new 14FR("/passport/fido2/begin_user_registration/", map)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJJ(new 14TP(z, activity, r11, this, str, str2), new 14Tv<>(r11));
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final WeakReference<Activity> LJIIJ() {
        return LJIIL;
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final boolean LJIIJJI() {
        return 0DQq.LIZ() && Build.VERSION.SDK_INT >= 28 && LJJIJIL();
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final void LJIIL(boolean z) {
        LIZLLL = z;
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final void LJIILIIL(Activity activity) {
        if (LIZLLL || (activity.getIntent() != null && activity.getIntent().getBooleanExtra("is_passkey_wizard", false))) {
            12Vz r2 = new 12Vz(activity);
            r2.LIZLLL(0, activity.getString(2131841993), new 0qUQ(activity));
            12Vv r1 = new 12Vv(activity);
            r1.LJIIIIZZ(activity.getString(2131841994));
            r1.LJII(activity.getString(2131841992));
            r1.LJIIL = r2;
            ((1ZBa) r1).LJII = false;
            new 04Ai(r1).LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final void LJIILJJIL(Activity activity, 0Zro r9) {
        String str = CommonFlowActivity._pnsPageId;
        14IH r2 = 14IH.PASSKEY_UPSELL;
        14Fn r3 = 14Fn.PASSKEY_REGISTRATION;
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", "find_account", bundle);
        00fM.LJJIL("enter_method", "click", bundle);
        0NV1.LIZ(activity, r2, r3, bundle, new 0Zrq(activity, r9), (Class) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0055 A[PHI: r8
  0x0055: PHI (r8v1 boolean) = (r8v0 boolean), (r8v3 boolean) binds: [B:34:0x0052, B:29:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(android.app.Activity r13, android.content.Intent r14, X.14Sg r15) {
        /*
            r12 = this;
            java.lang.String r0 = "platform"
            r4 = r14
            java.lang.String r3 = r4.getStringExtra(r0)     // Catch: java.lang.Exception -> L9
            if (r3 != 0) goto Lb
        L9:
            java.lang.String r3 = ""
        Lb:
            java.lang.String r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZIZ
            r1 = 1
            if (r0 == 0) goto L59
            int r0 = r0.length()
            if (r0 == 0) goto L59
            java.lang.String r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZJ
            if (r0 == 0) goto L59
            int r0 = r0.length()
            if (r0 == 0) goto L59
            java.lang.String r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZ
            if (r0 == 0) goto L59
            r2 = 1
        L25:
            boolean r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJI
            if (r0 == 0) goto L57
            if (r2 == 0) goto L57
            java.lang.String r0 = "passkey"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L57
            r10 = 1
        L34:
            boolean r6 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJ
            boolean r7 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJFF
            if (r10 == 0) goto L51
            boolean r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJII
            if (r0 != 0) goto L51
            r8 = 0
        L3f:
            boolean r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJII
            if (r0 == 0) goto L55
            r9 = 0
        L44:
            r11 = 0
            r5 = r15
            r3 = r13
            r2 = r12
            r2.LJJIIZI(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            java.lang.String r0 = "launch_invisible_activity"
            X.0hN4.LIZ(r0, r1)
            return
        L51:
            r8 = 1
            if (r10 == 0) goto L55
            goto L3f
        L55:
            r9 = 1
            goto L44
        L57:
            r10 = 0
            goto L34
        L59:
            r2 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIILL(android.app.Activity, android.content.Intent, X.14Sg):void");
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final void LJIILLIIL(Activity activity, String str) {
        String str2 = CommonFlowActivity._pnsPageId;
        14IH r1 = 14IH.PASSKEY;
        14Fn r2 = 14Fn.PASSKEY_REGISTRATION;
        Bundle bundle = new Bundle();
        if (str == null) {
            str = "account_page";
        }
        00fM.LJJIL("enter_from", str, bundle);
        0NV1.LIZ(activity, r1, r2, bundle, new 14UA(activity), (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final boolean LJIIZILJ() {
        if (((Number) 1Evx.LIZ.getValue()).intValue() == 1) {
            return false;
        }
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
        if (iAccountLoginMethodsService != null && iAccountLoginMethodsService.LJIJJ() && !iAccountLoginMethodsService.LJJII()) {
            return false;
        }
        if (AccountLoginSignupUnificationExperiment.LJFF() && 14Qv.LIZ() == 2) {
            return false;
        }
        return !ThirdPartyDeprecationExperiment5.LJFF("google");
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final void LJIJ(Activity activity, 14U7 r7) {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        040e.LIZ(3, "passkey", "tryAuthWithPasskey begin");
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(activity);
        if (lifecycleOwnerLIZIZ == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
            lifecycleCoroutineScopeLIZ = 03SW.LIZ(03M1.LIZJ);
        }
        040A.LIZLLL(lifecycleCoroutineScopeLIZ, 03M1.LIZJ, (040F) null, new 14TQ(r7, this, activity, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final HashMap<String, Object> LJIJI() {
        HashMap<String, Object> map = new HashMap<>();
        map.put("last_scene", -1);
        map.put("next_page", Integer.valueOf(14IH.PASSKEY.getValue()));
        14Fn r2 = 14Fn.PASSKEY_WIZARD;
        map.put("current_scene", Integer.valueOf(r2.getValue()));
        map.put("action_type", Integer.valueOf(r2.getValue()));
        map.put("enter_from", "passkey_wizard");
        return map;
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final synchronized void LJIJJ(Activity activity, String str, 14Nw r13, 14UC r14, Runnable runnable, boolean z) {
        n nVarLJIILL;
        String strLJIJJ;
        if (LJJIJIIJIL() || LJJIJLIJ() || LJJIJL() || LJJIJIIJI()) {
            14U9 r5 = new 14U9(14Tk.PASSKEY_LOGIN_EXISTING_JOB_RUNNING.getErrorCode());
            14TK.LIZ.getClass();
            14TK.LJFF(activity, r5, false, false, (Intent) null, r13);
            activity.runOnUiThread(new 14Tw(r14, r5));
            return;
        }
        14R4.LJI(030C.LIZ());
        0hN4.LIZ = System.currentTimeMillis();
        try {
            new p();
            nVarLJIILL = p.LIZIZ(str).LJIILL();
            LJJIZ(nVarLJIILL);
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("webauthn_ticket");
            strLJIJJ = (kVarLJJIIJ == null || !((kVarLJJIIJ instanceof m) ^ true)) ? null : kVarLJJIIJ.LJIJJ();
            nVarLJIILL.LJJIJLIJ("webauthn_ticket");
        } catch (Exception e) {
            14TK r1 = 14TK.LIZ;
            14U9 r52 = new 14U9(14Tk.PASSKEY_LOGIN_JSON_EXCEPTION.getErrorCode());
            r1.getClass();
            14TK.LJFF(activity, r52, false, false, (Intent) null, r13);
            activity.runOnUiThread(new 14Tx(r14, e));
        }
        if (strLJIJJ == null || strLJIJJ.length() == 0) {
            14TK r12 = 14TK.LIZ;
            14U9 r53 = new 14U9(14Tk.PASSKEY_LOGIN_MISSING_TICKET.getErrorCode());
            r12.getClass();
            14TK.LJFF(activity, r53, false, false, (Intent) null, r13);
            activity.runOnUiThread(new 14U0(r14));
            return;
        }
        LIZJ = strLJIJJ;
        LIZ = null;
        LIZIZ = nVarLJIILL.toString();
        LJIIIIZZ = z;
        0hN4.LIZ("fetch_passkey_challenge", true);
        14RE.LIZ.LIZIZ(runnable);
        LJJIL(activity, 14RW.PASSKEY, r13);
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final long LJIJJLI(Context context) {
        try {
            return Build.VERSION.SDK_INT >= 28 ? 00fM.Z3(context.getPackageManager(), "com.google.android.gms", 0).getLongVersionCode() : 00fM.Z3(r4, "com.google.android.gms", 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            return -1L;
        }
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final boolean LJIL() {
        return LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.ICredentialManagerService
    public final void LJJ() {
        PasskeyLoginGoogleErrorEvent passkeyLoginGoogleErrorEvent = new PasskeyLoginGoogleErrorEvent();
        14Tk r3 = 14Tk.PASSKEY_LOGIN_ALREADY_RESUMED;
        passkeyLoginGoogleErrorEvent.LJII(String.valueOf(r3.getErrorCode()), "error_code");
        passkeyLoginGoogleErrorEvent.LJII(String.valueOf(r3.getErrorCode()), "error_type");
        passkeyLoginGoogleErrorEvent.LJII(String.valueOf(r3.getErrorCode()), "error_string");
        passkeyLoginGoogleErrorEvent.LJII(String.valueOf(LJIJJLI(030C.LIZ())), "gms_version");
        passkeyLoginGoogleErrorEvent.LJIIIZ();
    }

    public final synchronized void LJJIFFI(Activity activity, String str, String str2, boolean z, String str3, String str4, 14U7 r17) {
        try {
            try {
                01y6 r4 = new 01y6(str);
                if (LJJIJIIJIL()) {
                    r17.LIZ(new 14U9(14Tm.PASSKEY_REGISTRATION_EXISTING_JOB_RUNNING.getErrorCode()), true, false);
                } else {
                    activity.runOnUiThread(new 14Tb(activity, r4, z, r17, str4, str2, str3));
                }
            } catch (NullPointerException unused) {
                r17.LIZ(new 14U9(14Tm.PASSKEY_REGISTRATION_NULL_POINTER.getErrorCode()), true, false);
            }
        } catch (IllegalArgumentException unused2) {
            r17.LIZ(new 14U9(14Tm.PASSKEY_REGISTRATION_ILLEGAL_ARGUMENT.getErrorCode()), true, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJII(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.14Tp
            if (r0 == 0) goto L21
            r5 = r7
            X.14Tp r5 = (X.14Tp) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIIJIL
            r1 = 0
            r0 = 1
            if (r2 == 0) goto L2f
            if (r2 != r0) goto L27
            goto L3b
        L21:
            X.14Tp r5 = new X.14Tp
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L54
            java.lang.Object r4 = X.14Tu.LIZ(r5)     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L54
            if (r4 != r3) goto L3e
            return r3
        L3b:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L54
        L3e:
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L54
            com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZ = r4     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L54
            java.lang.String r0 = "get_onetap_nonce"
            X.0hN4.LIZ(r0, r1)     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L54
            goto L4c
        L48:
            r0 = 0
            com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZ = r0
            goto L4f
        L4c:
            if (r4 == 0) goto L4f
            r1 = 1
        L4f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L54:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJJII(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(X.03z4<? super java.lang.Throwable> r8) {
        /*
            r7 = this;
            java.lang.String r5 = "webauthn_ticket"
            boolean r0 = r8 instanceof X.14Tq
            if (r0 == 0) goto L23
            r6 = r8
            X.14Tq r6 = (X.14Tq) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r1 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L31
            if (r0 != r3) goto L29
            goto L4d
        L23:
            X.14Tq r6 = new X.14Tq
            r6.<init>(r7, r8)
            goto L15
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            java.util.HashMap r2 = new java.util.HashMap     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            r2.<init>()     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            X.14FR r1 = new X.14FR     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            java.lang.String r0 = "/passport/fido2/begin_discoverable_user_login/"
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            X.1SQH r0 = X.C06YY.LJFF(r1)     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            java.lang.Object r1 = LJJI(r0, r6)     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            if (r1 != r4) goto L50
            return r4
        L4d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
        L50:
            X.09gS r1 = (X.09gS) r1     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            org.json.JSONObject r1 = r1.LJIILLIIL     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r5)     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZJ = r0     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            r1.remove(r5)     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            java.lang.String r0 = X.00fM.I3(r1)     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZIZ = r0     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            java.lang.String r1 = "fetch_passkey_challenge"
            r0 = 0
            X.0hN4.LIZ(r1, r0)     // Catch: java.lang.Exception -> L6b org.json.JSONException -> L6d java.util.concurrent.CancellationException -> L79
            r1 = 0
            return r1
        L6b:
            r1 = move-exception
            return r1
        L6d:
            X.14U9 r1 = new X.14U9
            X.14Tk r0 = X.14Tk.PASSKEY_LOGIN_JSON_EXCEPTION
            int r0 = r0.getErrorCode()
            r1.<init>(r0)
            return r1
        L79:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJJIII(X.03z4):java.lang.Object");
    }

    public final synchronized void LJJIIZ(Activity activity, 14RW r10, 14OU r11) {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(activity);
        if (lifecycleOwnerLIZIZ == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
            lifecycleCoroutineScopeLIZ = 03SW.LIZ(03M1.LIZJ);
        }
        LJIILL = 040A.LIZLLL(lifecycleCoroutineScopeLIZ, (CoroutineContext) null, (040F) null, new 14Tc(this, activity, r10, r11, (03z4) null), 3);
    }

    public final synchronized void LJJIIZI(Activity activity, Intent intent, 14Sg r21, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        String stringExtra;
        try {
            stringExtra = intent.getStringExtra("platform");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        activity.runOnUiThread(new 14TS(activity, stringExtra, z3, LJJIIJ(r21, stringExtra, intent, z, z3, z4), this, z5, intent, r21, z, z2, z4, z6));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJJIJIIJI() {
        /*
            r2 = this;
            monitor-enter(r2)
            X.0K6d r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIILIIL     // Catch: java.lang.Throwable -> L21
            r1 = 1
            if (r0 == 0) goto L10
            X.0K6d r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIILIIL     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L1f
            boolean r0 = r0.isDisposed()     // Catch: java.lang.Throwable -> L21
            if (r0 != r1) goto L1f
        L10:
            X.040a r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIILJJIL     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L1e
            X.040a r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIILJJIL     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L1f
            boolean r0 = r0.isCompleted()     // Catch: java.lang.Throwable -> L21
            if (r0 != r1) goto L1f
        L1e:
            r1 = 0
        L1f:
            monitor-exit(r2)
            return r1
        L21:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJJIJIIJI():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJJIJIIJIL() {
        /*
            r3 = this;
            monitor-enter(r3)
            X.040a r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIIIZ     // Catch: java.lang.Throwable -> L15
            r2 = 0
            if (r0 == 0) goto L13
            X.040a r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIIIZ     // Catch: java.lang.Throwable -> L15
            r1 = 1
            if (r0 == 0) goto L12
            boolean r0 = r0.isCompleted()     // Catch: java.lang.Throwable -> L15
            if (r0 != r1) goto L12
            goto L13
        L12:
            r2 = 1
        L13:
            monitor-exit(r3)
            return r2
        L15:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJJIJIIJIL():boolean");
    }

    public final boolean LJJIJIL() {
        if (!0DiV.LIZ() || ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJIIIIZZ().booleanValue()) {
            return false;
        }
        Context contextLIZ = 030C.LIZ();
        return Build.VERSION.SDK_INT >= 28 && LJIJJLI(contextLIZ) >= ((long) 230815045) && 00fM.c4(GoogleApiAvailability.getInstance(), contextLIZ) == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJJIJL() {
        /*
            r3 = this;
            monitor-enter(r3)
            X.040a r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIILL     // Catch: java.lang.Throwable -> L15
            r2 = 0
            if (r0 == 0) goto L13
            X.040a r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIILL     // Catch: java.lang.Throwable -> L15
            r1 = 1
            if (r0 == 0) goto L12
            boolean r0 = r0.isCompleted()     // Catch: java.lang.Throwable -> L15
            if (r0 != r1) goto L12
            goto L13
        L12:
            r2 = 1
        L13:
            monitor-exit(r3)
            return r2
        L15:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJJIJL():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJJIJLIJ() {
        /*
            r3 = this;
            monitor-enter(r3)
            X.040a r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIIJJI     // Catch: java.lang.Throwable -> L15
            r2 = 0
            if (r0 == 0) goto L13
            X.040a r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJIIJJI     // Catch: java.lang.Throwable -> L15
            r1 = 1
            if (r0 == 0) goto L12
            boolean r0 = r0.isCompleted()     // Catch: java.lang.Throwable -> L15
            if (r0 != r1) goto L12
            goto L13
        L12:
            r2 = 1
        L13:
            monitor-exit(r3)
            return r2
        L15:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJJIJLIJ():boolean");
    }

    public final synchronized void LJJIL(Activity activity, 14RW r3, 14OU r4) {
        LJIIL = new WeakReference<>(activity);
        activity.runOnUiThread(new 14TW(activity, r3, this, r4));
    }

    public final synchronized void LJJJ(Activity activity, 14Nw r11, 14UC r12) {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        0hN4.LIZ = System.currentTimeMillis();
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(activity);
        if (lifecycleOwnerLIZIZ == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
            lifecycleCoroutineScopeLIZ = 03SW.LIZ(03M1.LIZJ);
        }
        040a r0 = 040A.LIZLLL(lifecycleCoroutineScopeLIZ, new 0ZPR(CoroutineExceptionHandler.LLIIJI), (040F) null, new 14Ta(this, activity, r11, r12, (03z4) null), 2);
        LJIILJJIL = r0;
        LJIILL = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004c A[Catch: Exception -> 0x009f, all -> 0x00b4, TRY_LEAVE, TryCatch #0 {Exception -> 0x009f, blocks: (B:4:0x0002, B:6:0x0014, B:7:0x001c, B:9:0x0022, B:14:0x0033, B:16:0x0040, B:18:0x004c, B:21:0x0059, B:23:0x0077, B:27:0x0083, B:30:0x008a, B:33:0x0090, B:15:0x003e), top: B:47:0x0002, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059 A[Catch: Exception -> 0x009f, all -> 0x00b4, TRY_ENTER, TryCatch #0 {Exception -> 0x009f, blocks: (B:4:0x0002, B:6:0x0014, B:7:0x001c, B:9:0x0022, B:14:0x0033, B:16:0x0040, B:18:0x004c, B:21:0x0059, B:23:0x0077, B:27:0x0083, B:30:0x008a, B:33:0x0090, B:15:0x003e), top: B:47:0x0002, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized java.lang.Boolean LJJJI(java.lang.String r7) {
        /*
            r6 = this;
            monitor-enter(r6)
            r4 = 0
            kotlin.text.Regex r1 = new kotlin.text.Regex     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.lang.String r0 = "\\."
            r1.<init>(r0)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.util.List r2 = r1.split(r7, r4)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            boolean r0 = r2.isEmpty()     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            r5 = 1
            if (r0 != 0) goto L3e
            int r0 = r2.size()     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.util.ListIterator r1 = r2.listIterator(r0)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
        L1c:
            boolean r0 = r1.hasPrevious()     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r1.previous()     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            int r0 = r0.length()     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            if (r0 != 0) goto L30
            r0 = 1
            goto L31
        L30:
            r0 = 0
        L31:
            if (r0 != 0) goto L1c
            int r0 = r1.nextIndex()     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            int r0 = r0 + 1
            java.util.List r1 = X.03SI.LLI(r2, r0)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            goto L40
        L3e:
            X.03FD r1 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
        L40:
            java.lang.String[] r0 = new java.lang.String[r4]     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.lang.Object[] r1 = r1.toArray(r0)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.lang.String[] r1 = (java.lang.String[]) r1     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            int r0 = r1.length     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            r3 = 3
            if (r0 == r3) goto L59
            java.lang.String r2 = "idToken invalid size"
            java.lang.String r1 = ""
            java.lang.String r0 = ""
            X.14R4.LJII(r5, r2, r1, r0, r4)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            monitor-exit(r6)
            return r0
        L59:
            r1 = r1[r5]     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            r0 = 8
            byte[] r2 = android.util.Base64.decode(r1, r0)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.nio.charset.Charset r1 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.lang.String r0 = new java.lang.String     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            r0.<init>(r2, r1)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            r1.<init>(r0)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.lang.String r0 = "nonce"
            java.lang.String r2 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.lang.String r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZ     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            if (r0 == 0) goto L9d
            java.lang.String r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZ     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            if (r0 == 0) goto L9d
        L7f:
            java.lang.String r1 = ""
            if (r5 != 0) goto L9b
            java.lang.String r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZ     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            if (r0 != 0) goto L98
            java.lang.String r1 = "nonce is null"
            r3 = 2
        L8a:
            java.lang.String r0 = com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LIZ     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            if (r0 != 0) goto L90
            java.lang.String r0 = ""
        L90:
            X.14R4.LJII(r3, r1, r2, r0, r5)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Exception -> L9f java.lang.Throwable -> Lb4
            goto Lb2
        L98:
            java.lang.String r1 = "nonce not match"
            goto L8a
        L9b:
            r3 = 0
            goto L8a
        L9d:
            r5 = 0
            goto L7f
        L9f:
            r0 = move-exception
            java.lang.String r3 = r0.getMessage()     // Catch: java.lang.Throwable -> Lb4
            if (r3 != 0) goto La8
            java.lang.String r3 = ""
        La8:
            java.lang.String r2 = ""
            java.lang.String r1 = ""
            r0 = 4
            X.14R4.LJII(r0, r3, r2, r1, r4)     // Catch: java.lang.Throwable -> Lb4
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> Lb4
        Lb2:
            monitor-exit(r6)
            return r0
        Lb4:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService.LJJJI(java.lang.String):java.lang.Boolean");
    }
}
