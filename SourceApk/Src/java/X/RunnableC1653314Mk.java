package X;

import com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem;

/* renamed from: X.14Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1653314Mk implements Runnable {
    public final /* synthetic */ LoginAndConsentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC1653314Mk(LoginAndConsentAssem loginAndConsentAssem, String str, boolean z, String str2) {
        this.LL = loginAndConsentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r14 = this;
            java.util.Set r0 = X.0aDe.LIZ
            com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem r0 = r14.LL
            X.02LM r0 = r0.getActivity()
            android.content.Intent r4 = r0.getIntent()
            r9 = 0
            r3 = 0
            if (r4 != 0) goto L73
            r7 = r3
        L11:
            com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem r0 = r14.LL
            com.ss.android.ugc.aweme.IAccountService r0 = r0.Ys()
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            if (r0 == 0) goto L23
            java.lang.String r3 = X.AbstractC253903zI.LJ()
        L23:
            java.lang.Class<com.ss.android.ugc.aweme.ILoginServiceAppDiff> r8 = com.ss.android.ugc.aweme.ILoginServiceAppDiff.class
            r12 = 14
            r13 = 0
            r10 = r9
            r11 = r9
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.ILoginServiceAppDiff r2 = (com.ss.android.ugc.aweme.ILoginServiceAppDiff) r2
            java.lang.String r1 = r14.LLJJIJI
            java.lang.String r0 = "m2_login_silently"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4e
            if (r3 == 0) goto L42
            int r0 = r3.length()
            if (r0 != 0) goto L4e
        L42:
            if (r2 == 0) goto L4d
            com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem r0 = r14.LL
            X.02LM r0 = r0.getActivity()
            r2.startM2LoginActivity(r0)
        L4d:
            return
        L4e:
            com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem r0 = r14.LL
            X.02zH r0 = r0.LLJJJIL
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.IMandatoryLoginService r2 = (com.ss.android.ugc.aweme.IMandatoryLoginService) r2
            if (r2 == 0) goto L4d
            com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem r0 = r14.LL
            X.02LM r3 = r0.getActivity()
            boolean r4 = r14.LLJJIJIIJIL
            java.lang.String r5 = r14.LLJJIJI
            java.lang.String r6 = r14.LLJJIJIL
            X.15Mk r8 = new X.15Mk
            com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem r1 = r14.LL
            r0 = 20
            r8.<init>(r1, r0)
            r2.tryShowMandatoryLoginPage(r3, r4, r5, r6, r7, r8)
            return
        L73:
            android.os.Bundle r1 = r4.getExtras()     // Catch: java.lang.Exception -> Lad
            if (r1 == 0) goto Lad
            java.lang.String r0 = "security_checkup_mandatory_login_context"
            android.os.Bundle r2 = r1.getBundle(r0)
            if (r2 == 0) goto Lad
            r4.removeExtra(r0)
            java.lang.String r0 = "after_login_schema"
            java.lang.String r1 = r2.getString(r0)
            if (r1 != 0) goto L8e
            java.lang.String r1 = ""
        L8e:
            java.lang.String r0 = "//main"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r9)
            if (r0 == 0) goto Lad
            java.lang.String r0 = "security_checkup_pending=1"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r9)
            if (r0 == 0) goto Lad
            java.lang.String r0 = "security_checkup_post_login=1"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r9)
            if (r0 == 0) goto Lad
            android.os.Bundle r7 = new android.os.Bundle
            r7.<init>(r2)
            goto L11
        Lad:
            r7 = r3
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC1653314Mk.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LoginAndConsentAssem@d9ba.gotoLoginPage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LoginAndConsentAssem@d9ba.gotoLoginPage$1");
        }
        02xm.LIZIZ("LoginAndConsentAssem@d9ba.gotoLoginPage$1");
    }
}
