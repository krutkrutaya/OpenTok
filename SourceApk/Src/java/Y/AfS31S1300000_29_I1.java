package Y;

import X.02xm;
import X.09b9;
import X.AnonymousClass1495;
import X.C03C7;
import X.C14A5;
import X.C14CI;
import X.C14CK;
import X.C14IH;
import X.C14OP;
import X.C16164148f;
import X.C16184148z;
import X.C1630314Do;
import X.EnumC1635414Fn;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS31S1300000_29_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS31S1300000_29_I1(com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment r2, com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper r3, com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment r4, java.lang.String r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 1 - r6
            if (r6 == 0) goto L13
            r0 = r1
            r0.l1 = r4
            r0.l2 = r3
            r0.s0 = r5
            r0.l3 = r2
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l1 = r3
            r0.l2 = r4
            r0.s0 = r5
            r0.l3 = r2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS31S1300000_29_I1.<init>(com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper, com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, java.lang.String, int):void");
    }

    public AfS31S1300000_29_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.l2 = obj3;
        this.s0 = str;
        this.l3 = obj;
    }

    public static final void accept$0(AfS31S1300000_29_I1 afS31S1300000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.emailRegister$1");
        C16184148z c16184148z = (C16184148z) obj;
        ((SetPasswordMobHelper) afS31S1300000_29_I1.l1).LIZ(true, "email", ((AnonymousClass1495) afS31S1300000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS31S1300000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS31S1300000_29_I1.l2).getMobParams().QY(), 0, ((AnonymousClass1495) afS31S1300000_29_I1.l2).getMobParams(), afS31S1300000_29_I1.s0);
        C14OP.LJIJ(true, "email", ((AnonymousClass1495) afS31S1300000_29_I1.l2).getMobParams(), ((C14A5) c16184148z.LJIIJ).LJIIJ, null);
        Fragment fragment = (Fragment) afS31S1300000_29_I1.l3;
        AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) afS31S1300000_29_I1.l2;
        C1630314Do.LIZJ(fragment, anonymousClass1495, EnumC1635414Fn.SIGN_UP, anonymousClass1495.LLJJIII(), null, ((C14A5) c16184148z.LJIIJ).LJIIJ);
        if (C14CK.LIZ()) {
            C14CK.LIZ = null;
        }
        02xm.LIZIZ("NetworkHelper@8b8f.emailRegister$1");
    }

    public static final void accept$1(AfS31S1300000_29_I1 afS31S1300000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.setPwdByFindEmailPass$2");
        09b9 r15 = (09b9) obj;
        ((SetPasswordMobHelper) afS31S1300000_29_I1.l1).LIZ(true, "email", ((AnonymousClass1495) afS31S1300000_29_I1.l2).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS31S1300000_29_I1.l2).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS31S1300000_29_I1.l2).getMobParams().QY(), 0, ((AnonymousClass1495) afS31S1300000_29_I1.l2).getMobParams(), afS31S1300000_29_I1.s0);
        C14OP.LJIJ(false, "email", ((AnonymousClass1495) afS31S1300000_29_I1.l2).getMobParams(), r15.LJIIJ, null);
        Fragment fragment = (Fragment) afS31S1300000_29_I1.l3;
        AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) afS31S1300000_29_I1.l2;
        C1630314Do.LIZJ(fragment, anonymousClass1495, EnumC1635414Fn.SET_OR_RESET_PASSWORD, anonymousClass1495.LLJJIII(), null, r15.LJIIJ);
        02xm.LIZIZ("NetworkHelper@8b8f.setPwdByFindEmailPass$2");
    }

    public static final void accept$2(AfS31S1300000_29_I1 afS31S1300000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.resetPwdForPhone$2");
        09b9 r15 = (09b9) obj;
        C14OP.LJIJ(false, "sms_verification", ((AnonymousClass1495) afS31S1300000_29_I1.l1).getMobParams(), r15.LJIIJ, null);
        ((SetPasswordMobHelper) afS31S1300000_29_I1.l2).LIZ(true, "phone", ((AnonymousClass1495) afS31S1300000_29_I1.l1).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS31S1300000_29_I1.l1).getMobParams().getEnterMethod(), ((AnonymousClass1495) afS31S1300000_29_I1.l1).getMobParams().QY(), 0, ((AnonymousClass1495) afS31S1300000_29_I1.l1).getMobParams(), afS31S1300000_29_I1.s0);
        Fragment fragment = (Fragment) afS31S1300000_29_I1.l3;
        AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) afS31S1300000_29_I1.l1;
        C1630314Do.LIZJ(fragment, anonymousClass1495, EnumC1635414Fn.SET_OR_RESET_PASSWORD, anonymousClass1495.LLJJIII(), null, r15.LJIIJ);
        02xm.LIZIZ("NetworkHelper@8b8f.resetPwdForPhone$2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$3(Y.AfS31S1300000_29_I1 r7, java.lang.Object r8) {
        /*
            java.lang.String r6 = "DonationTokenManager@7b54.realGetFinalUrl$3"
            X.02xm.LIZ(r6)
            com.ss.android.ugc.aweme.donation.token.DonationTokenResponse r8 = (com.ss.android.ugc.aweme.donation.token.DonationTokenResponse) r8
            java.lang.Object r0 = r7.l1
            X.03KJ r0 = (X.C03KJ) r0
            T r0 = r0.element
            android.app.Dialog r0 = (android.app.Dialog) r0
            if (r0 == 0) goto L14
            X.0cxo.LIZ(r0)
        L14:
            int r0 = r8.status_code
            if (r0 != 0) goto L85
            com.ss.android.ugc.aweme.donation.token.DonationTokenBean r0 = r8.getData()
            r5 = 0
            if (r0 == 0) goto L83
            java.lang.String r0 = r0.token
        L21:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L85
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "callback invoke: "
            r1.append(r0)
            com.ss.android.ugc.aweme.donation.token.DonationTokenBean r0 = r8.getData()
            if (r0 == 0) goto L81
            java.lang.String r0 = r0.token
        L38:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.lang.Object r4 = r7.l2
            kotlin.jvm.functions.Function1 r4 = (kotlin.jvm.functions.Function1) r4
            com.ss.android.ugc.aweme.IAccountService r0 = X.C144H.LIZ
            java.lang.String r3 = r7.s0
            com.ss.android.ugc.aweme.donation.token.DonationTokenBean r0 = r8.getData()
            if (r0 == 0) goto L4e
            java.lang.String r5 = r0.token
        L4e:
            if (r3 == 0) goto L74
            boolean r0 = X.C144D.LIZIZ(r3)
            if (r0 == 0) goto L74
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L74
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>(r3)
            r0 = 0
            java.lang.String r1 = "?"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r1, r0)
            if (r0 != 0) goto L7b
            r2.append(r1)
        L6d:
            r2.append(r5)
            java.lang.String r3 = r2.toString()
        L74:
            r4.invoke(r3)
        L77:
            X.02xm.LIZIZ(r6)
            return
        L7b:
            java.lang.String r0 = "&"
            r2.append(r0)
            goto L6d
        L81:
            r0 = r5
            goto L38
        L83:
            r0 = r5
            goto L21
        L85:
            java.lang.Object r2 = r7.l3
            android.content.Context r2 = (android.content.Context) r2
            if (r2 == 0) goto L77
            X.0cyQ r1 = new X.0cyQ
            r1.<init>(r2)
            r0 = 2131848761(0x7f116e39, float:1.9331037E38)
            java.lang.String r0 = r2.getString(r0)
            r1.LIZJ(r0)
            r1.LIZLLL()
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS31S1300000_29_I1.accept$3(Y.AfS31S1300000_29_I1, java.lang.Object):void");
    }

    public static final void accept$4(AfS31S1300000_29_I1 afS31S1300000_29_I1, Object obj) {
        02xm.LIZ("AgeGateQuickLoginEntryPoint@27bb.onAgeGateSuccessForPhoneSignUp$1$2");
        C16164148f c16164148f = (C16164148f) ((Throwable) obj);
        String string = null;
        C14OP.LJIILJJIL(true, c16164148f.getErrorCode(), afS31S1300000_29_I1.s0, (BaseAccountFlowFragment) afS31S1300000_29_I1.l1, null);
        int errorCode = c16164148f.getErrorCode();
        if (SignUpOrLoginActivity.LLLFFI.contains(Integer.valueOf(errorCode))) {
            ((C14CI) afS31S1300000_29_I1.l2).LIZJ((BaseAccountFlowFragment) afS31S1300000_29_I1.l1, (C14IH) afS31S1300000_29_I1.l3);
        } else if (SignUpOrLoginActivity.LLLFZ.contains(Integer.valueOf(errorCode))) {
            C14CI c14ci = (C14CI) afS31S1300000_29_I1.l2;
            String message = c16164148f.getMessage();
            if (message == null) {
                BaseAccountFlowFragment currentFragment = ((C14CI) afS31S1300000_29_I1.l2).getCurrentFragment();
                if (currentFragment != null) {
                    string = currentFragment.getString(2131836451);
                }
            } else {
                string = message;
            }
            c14ci.LIZIZ(1, string);
        } else {
            C14CI c14ci2 = (C14CI) afS31S1300000_29_I1.l2;
            String message2 = c16164148f.getMessage();
            if (message2 == null) {
                BaseAccountFlowFragment currentFragment2 = ((C14CI) afS31S1300000_29_I1.l2).getCurrentFragment();
                if (currentFragment2 != null) {
                    string = currentFragment2.getString(2131836451);
                }
            } else {
                string = message2;
            }
            c14ci2.LIZIZ(0, string);
        }
        02xm.LIZIZ("AgeGateQuickLoginEntryPoint@27bb.onAgeGateSuccessForPhoneSignUp$1$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
