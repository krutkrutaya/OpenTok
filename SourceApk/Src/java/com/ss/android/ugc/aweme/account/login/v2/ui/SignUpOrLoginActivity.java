package com.ss.android.ugc.aweme.account.login.v2.ui;

import X.00fM;
import X.02y4;
import X.05Kr;
import X.05XK;
import X.05o5;
import X.065T;
import X.0H05;
import X.0N8K;
import X.0cyQ;
import X.0pqu;
import X.0pqv;
import X.0pqw;
import X.0zhK;
import X.0zhP;
import X.AbstractC157403jj;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03B8;
import X.C03FD;
import X.C03SI;
import X.C040A;
import X.C077303Sk;
import X.C081203Tx;
import X.C142J;
import X.C143K;
import X.C149303iQ;
import X.C14CJ;
import X.C14CU;
import X.C14CV;
import X.C14CX;
import X.C14CY;
import X.C14CZ;
import X.C14DX;
import X.C14E7;
import X.C14IH;
import X.C14M1;
import X.C14M3;
import X.C14M5;
import X.C14M6;
import X.C14M9;
import X.C14MC;
import X.C14MF;
import X.C14MJ;
import X.C14MK;
import X.C14T1;
import X.C14YC;
import X.C1584313yG;
import X.C1626314Ca;
import X.C1627814Cp;
import X.C1630214Dn;
import X.C1652214Lz;
import X.C1682814Xt;
import X.C1817214uj;
import X.C237203wb;
import X.C4377081d;
import X.EnumC1587613yn;
import X.EnumC1649214Kv;
import X.InterfaceC161403kN;
import X.InterfaceC1675714Va;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.signup.OptionalSignupStepsViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.account.main.AgeGateAccountWrapperFragment;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.InlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class SignUpOrLoginActivity extends AbstractC157403jj implements C14MK, C03B8, InterfaceC161403kN {
    public static final HashSet<Integer> LLLFFI = C237203wb.LJI(2013, 1039, 2100);
    public static final HashSet<Integer> LLLFZ = C237203wb.LJI(1051, 1031, 17, 1049, 1047, 1383, 2017);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJSA0IStiP319PSxiGiY0JhA8Bj0fJyIlJw4wPCw6IDsq";
    public Integer LLJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C14CJ LLJLLIL;
    public boolean LLJLLL;
    public AgeGateAccountWrapperFragment LLJZ;
    public C14IH LLJJJIL = C14IH.PHONE_EMAIL_LOGIN;
    public C14IH LLJJJJ = C14IH.NONE;
    public Bundle LLJJL = new Bundle();
    public final IAccountService LLJLIL = (IAccountService) ServiceManager.get().getService(IAccountService.class);
    public final C14M3 LLJLILLLLZIIL = new C14MF() { // from class: X.14M3
        @Override // X.C14MF
        public final void LIZ() {
            this.LIZ.finish();
            0pqv.LIZ(0pqu.REFACTOR, 0pqw.NORMAL);
        }

        @Override // X.C14MF
        public final void LIZIZ(C14IH c14ih, Bundle bundle) {
            SignUpOrLoginActivity signUpOrLoginActivity = this.LIZ;
            signUpOrLoginActivity.getClass();
            AbstractC157403jj.LLLZI(signUpOrLoginActivity, C1637114Ge.LIZ(c14ih), bundle);
            C047M.LJIIZILJ("optional_signup_page_show", 02y9.LJIIJJI(new Pair[]{new Pair("type", 0pqu.REFACTOR.name()), new Pair("step", c14ih.name())}));
        }
    };
    public final ViewModelLazy LLJLL = new ViewModelLazy(C003402zz.LIZ(OptionalSignupStepsViewModel.class), new AwS519S0100000_29_I1((ComponentActivity) this, 279), new AwS519S0100000_29_I1((ComponentActivity) this, 278), new AwS401S0200000_29_I1((Function0) null, (ComponentActivity) this, 18));
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 277));
    public final C02zH LLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 276));
    public final C02zH LLLF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 275));
    public final C02zH LLLFF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 274));

    public static Bundle LLLZIIL(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C14MK
    public final void LJLIIL(int i) {
        if (i == 9) {
            finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0063 A[PHI: r14
  0x0063: PHI (r14v3 boolean) = (r14v1 boolean), (r14v4 boolean) binds: [B:65:0x011a, B:16:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0116 A[PHI: r14
  0x0116: PHI (r14v1 boolean) = (r14v0 boolean), (r14v4 boolean) binds: [B:14:0x005c, B:16:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC157403jj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLLIL(android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity.LLLLZLLIL(android.os.Bundle):void");
    }

    @Override // X.AbstractC157403jj
    public final void LLLZ(Bundle bundle) {
        boolean z;
        this.LLJJJJJIL = true;
        BaseAccountFlowFragment baseAccountFlowFragmentLLLLZIL = LLLLZIL();
        if (bundle == null) {
            bundle = new Bundle();
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("optional_signup_bundle_copy_rollback_android", false)) {
            bundle = new Bundle(bundle);
        }
        if (!TextUtils.isEmpty(C14MJ.LIZIZ)) {
            00fM.LJJIL("enter_from", C14MJ.LIZIZ, bundle);
        }
        if (!TextUtils.isEmpty(C14MJ.LIZ)) {
            00fM.LJJIL("enter_method", C14MJ.LIZ, bundle);
        }
        if (!TextUtils.isEmpty(C14MJ.LIZJ)) {
            00fM.LJJIL("login_panel_type", C14MJ.LIZJ, bundle);
        }
        if (this.LLJJJJLIIL) {
            try {
                SettingsManager.LIZLLL().getClass();
            } catch (Exception unused) {
            }
            z = SettingsManager.LIZ("fix_page_overwrite_after_age_gate", true);
        }
        String string = z ? bundle.getString("page") : null;
        int i = z ? bundle.getInt("current_scene", -1) : -1;
        Bundle bundleLLLZIIL = LLLZIIL(getIntent());
        if (bundleLLLZIIL != null) {
            00fM.LJJII(bundle, bundleLLLZIIL);
        }
        if (string != null && !Intrinsics.LJI(string, bundle.getString("page"))) {
            00fM.LJJIL("page", string, bundle);
        }
        if (i != -1 && i != bundle.getInt("current_scene", -1)) {
            bundle.putInt("current_scene", i);
        }
        Integer num = this.LLJJJ;
        if (num != null) {
            bundle.putInt("kr_marketing_notification_operation", num.intValue());
        }
        ComplianceServiceProvider.LJJIII().LJJIIZI();
        if (baseAccountFlowFragmentLLLLZIL != null) {
            baseAccountFlowFragmentLLLLZIL.md(1);
        }
        if (C143K.LIZ(bundle) == 0) {
            this.LLJL = bundle.getBoolean("should_setup_pin");
        }
        if (!0H05.LIZIZ()) {
            C14E7.LIZ(bundle, new AwS211S0300000_29_I1(this, baseAccountFlowFragmentLLLLZIL, bundle, 3));
        } else {
            C077303Sk.LL.getClass();
            C14E7.LIZIZ(new C142J(bundle, C077303Sk.LLJJL, false), 0zhP.LIZ(AfterLoginHook.LIZ, (0zhK) null, (Function1) null, new C1630214Dn(this, baseAccountFlowFragmentLLLLZIL, bundle, null), 7));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZIL(com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment r4, android.os.Bundle r5) {
        /*
            r3 = this;
            r2 = 0
            if (r4 == 0) goto L6
            r4.md(r2)
        L6:
            java.lang.String r0 = "finish_activity_after_signup_login"
            boolean r0 = r5.getBoolean(r0, r2)
            if (r0 == 0) goto L20
            X.02zH r0 = X.C14MI.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L20
            r3.finish()
            return
        L20:
            java.lang.String r0 = "phone_signup"
            boolean r0 = r5.getBoolean(r0)
            r1 = 1
            if (r0 != 0) goto L42
            java.lang.String r0 = "email_signup"
            boolean r0 = r5.getBoolean(r0)
            if (r0 != 0) goto L42
            java.lang.String r0 = "email_otp_signup"
            boolean r0 = r5.getBoolean(r0)
            if (r0 != 0) goto L42
            boolean r0 = X.C03LC.LJIIIZ()
            if (r0 == 0) goto L90
            r3.LLJJIJIIJIL = r2
        L41:
            return
        L42:
            boolean r0 = X.C149303iQ.LJFF()
            if (r0 == 0) goto L76
            java.util.Set<java.lang.String> r0 = X.C1817214uj.LIZ
            boolean r0 = X.C1627814Cp.LIZ()
            if (r0 == 0) goto L8c
            java.lang.String r0 = "age_gate_phone_login"
            boolean r0 = r5.getBoolean(r0)
            if (r0 != 0) goto L8c
            java.lang.String r0 = "req_verification_email_signup"
            boolean r0 = r5.getBoolean(r0)
            if (r0 != 0) goto L8c
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            if (r0 == 0) goto L76
            java.lang.String r0 = "age_gate_email_login"
            boolean r0 = r5.getBoolean(r0)
            if (r0 != 0) goto L8c
            java.lang.String r0 = "age_gate_email_sign_up"
            boolean r0 = r5.getBoolean(r0)
            if (r0 != 0) goto L8c
        L76:
            java.util.Set<java.lang.String> r0 = X.C1817214uj.LIZ
            boolean r0 = X.C1627814Cp.LIZ()
            if (r0 == 0) goto L41
            boolean r0 = X.C14DS.LIZ()
            if (r0 != 0) goto L8c
            java.lang.String r0 = "is_need_verify_email"
            boolean r0 = r5.getBoolean(r0, r2)
            if (r0 != r1) goto L41
        L8c:
            r3.LLZLI(r5)
            return
        L90:
            android.content.Intent r0 = r3.getIntent()
            boolean r0 = X.C1650914Lm.LIZIZ(r0)
            if (r0 == 0) goto L9d
            r3.LLJJIJIIJIL = r1
            return
        L9d:
            r3.finish()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity.LLLZIL(com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment, android.os.Bundle):void");
    }

    public final OptionalSignupStepsViewModel LLLZL() {
        return (OptionalSignupStepsViewModel) this.LLJLL.getValue();
    }

    public final void LLLZZ(C14IH c14ih, boolean z) {
        if (C14DX.LIZ[c14ih.ordinal()] != 12) {
            if (z) {
                return;
            }
            finish();
        } else {
            Bundle bundle = new Bundle();
            bundle.putInt("next_page", C14IH.FINISH.getValue());
            bundle.putInt("current_page", c14ih.getValue());
            bundle.putInt("result_code", -99);
            LLLLZLLIL(bundle);
        }
    }

    public final void LLZIL(C14IH c14ih, Bundle bundle, Function2<? super BaseAccountFlowFragment, ? super Boolean, Unit> function2, Function2<? super String, ? super Integer, Unit> function22) {
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        switch (C14DX.LIZ[c14ih.ordinal()]) {
            case 9:
                this.LLJZIJLIL.getValue().getClass();
                boolean z = bundle2.getBoolean("phone_signup", false) || bundle2.getBoolean("email_otp_signup", false) || bundle2.getBoolean("email_signup", false);
                Set<String> set = C1817214uj.LIZ;
                if (!C1627814Cp.LIZ() || !z) {
                    this.LLJLLIL = (C1626314Ca) this.LLJZIJLIL.getValue();
                    break;
                }
                break;
            case 10:
                this.LLL.getValue().getClass();
                if (ComplianceServiceProvider.LJJIIJZLJL().LIZ()) {
                    this.LLJLLIL = (C14CV) this.LLL.getValue();
                    break;
                }
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                this.LLLF.getValue().getClass();
                if (ComplianceServiceProvider.LJJIIJZLJL().LIZ()) {
                    this.LLJLLIL = (C14CU) this.LLLF.getValue();
                    break;
                }
                break;
            case 12:
                this.LLLFF.getValue().getClass();
                this.LLJLLIL = (C14CZ) this.LLLFF.getValue();
                break;
        }
        C14CX c14cx = new C14CX(function2, function22, c14ih, this);
        if (bundle == null) {
            bundle = new Bundle();
        }
        C14CJ c14cj = this.LLJLLIL;
        if (c14cj != null) {
            c14cj.Nr(c14ih, bundle, c14cx);
        } else {
            C14M5.LIZ(c14ih, C14CY.ANOMALY);
            c14cx.LIZJ(null, c14ih);
        }
    }

    public boolean LLZILL() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZL(final X.C14IH r22, final android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity.LLZL(X.14IH, android.os.Bundle):void");
    }

    public final void LLZLI(Bundle bundle) {
        EnumC1649214Kv enumC1649214Kv;
        boolean z = true;
        this.LLJJJJLIIL = true;
        this.LLJLIL.LIZIZ().setPostRegistrationOptionalFlowDisplayed(true);
        05Kr r4 = new 05Kr();
        if (LLLZL().LLJJIJI == null) {
            OptionalSignupStepsViewModel optionalSignupStepsViewModelLLLZL = LLLZL();
            if (optionalSignupStepsViewModelLLLZL.LL.contains("optional_signup_type")) {
                Integer num = (Integer) optionalSignupStepsViewModelLLLZL.LL.get("optional_signup_type");
                enumC1649214Kv = EnumC1649214Kv.values()[num != null ? num.intValue() : 0];
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Restored signup type: ");
                sbLIZ.append(enumC1649214Kv);
                02y4.LIZIZ(sbLIZ);
            } else {
                if (bundle.getBoolean("phone_signup", false)) {
                    enumC1649214Kv = EnumC1649214Kv.PHONE;
                } else if (bundle.getBoolean("email_signup", false) || bundle.getBoolean("email_otp_signup", false)) {
                    enumC1649214Kv = EnumC1649214Kv.EMAIL;
                } else if (bundle.getBoolean("is_new_3p_signup")) {
                    enumC1649214Kv = EnumC1649214Kv.THIRD_PARTY;
                } else {
                    z = false;
                    r4.element = z;
                    if (z || LLLZL().LLJJIJI == null) {
                        finish();
                        0pqv.LIZ(0pqu.REFACTOR, 0pqw.INVALID);
                        return;
                    }
                }
                optionalSignupStepsViewModelLLLZL.LL.set("optional_signup_type", Integer.valueOf(enumC1649214Kv.ordinal()));
            }
            C14M1 c14m1 = new C14M1(enumC1649214Kv);
            optionalSignupStepsViewModelLLLZL.LLJJIJI = c14m1;
            c14m1.LIZIZ(bundle);
            C14M1 c14m12 = optionalSignupStepsViewModelLLLZL.LLJJIJI;
            if (c14m12 != null) {
                Integer num2 = (Integer) optionalSignupStepsViewModelLLLZL.LL.get("optional_flow_status");
                if (num2 != null) {
                    C14M6 c14m6 = C14M6.values()[num2.intValue()];
                    c14m12.LIZIZ = c14m6;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Restored flow status: ");
                    sbLIZ2.append(c14m6);
                    02y4.LIZIZ(sbLIZ2);
                }
                ArrayList arrayList = (ArrayList) optionalSignupStepsViewModelLLLZL.LL.get("optional_steps");
                if (arrayList != null) {
                    c14m12.LIZJ(arrayList);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Restored optional steps count: ");
                    sbLIZ3.append(arrayList.size());
                    02y4.LIZIZ(sbLIZ3);
                }
            }
            r4.element = z;
            if (z) {
            }
            finish();
            0pqv.LIZ(0pqu.REFACTOR, 0pqw.INVALID);
            return;
        }
        C14M1 c14m13 = LLLZL().LLJJIJI;
        if (c14m13 != null) {
            c14m13.LIZLLL = this.LLJLILLLLZIIL;
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C1652214Lz(r4, this, bundle, null), 3);
    }

    public boolean LLZLL(C14IH c14ih, Bundle bundle) {
        return false;
    }

    public final void LLZLLIL(String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LIZIZ(new C1584313yG(false, EnumC1587613yn.ACCOUNT_AGE_GATE.getValue(), true, str, true, false, null, 100), new 0N8K() { // from class: X.14MG
                public final void onComplete() {
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZLLLL(TuxTextView tuxTextView) {
        TextWithInlineLink textWithInlineLinkLJI;
        String strLIZLLL;
        if (C4377081d.LIZ()) {
            IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ();
            CharSequence charSequenceLIZJ = null;
            if (iPNSConsentConfigServiceLJIIJ != null) {
                IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
                if (iPNSChangeRegionService == null || !iPNSChangeRegionService.LJIIL()) {
                    textWithInlineLinkLJI = iPNSConsentConfigServiceLJIIJ.LJI();
                } else {
                    textWithInlineLinkLJI = iPNSConsentConfigServiceLJIIJ.LJIIIIZZ();
                    if (textWithInlineLinkLJI != null) {
                        if (iPNSChangeRegionService == null || (strLIZLLL = iPNSChangeRegionService.LIZLLL()) == null) {
                            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (strLIZLLL.length() != 0) {
                            List listSingletonList = Collections.singletonList(new InlineLink(strLIZLLL, "aweme://change_region"));
                            Iterable iterable = textWithInlineLinkLJI.links;
                            if (iterable == null) {
                                iterable = C03FD.INSTANCE;
                            }
                            textWithInlineLinkLJI = textWithInlineLinkLJI.copy(textWithInlineLinkLJI.text, C03SI.LJLJLLL(listSingletonList, iterable));
                        }
                    }
                }
                if (textWithInlineLinkLJI != null) {
                    charSequenceLIZJ = iPNSConsentConfigServiceLJIIJ.LIZJ(this, textWithInlineLinkLJI, EnumC1587613yn.ACCOUNT_AGE_GATE.getValue(), 05o5.LIZ(2131100663, this), 82, new InterfaceC1675714Va() { // from class: X.14MB
                        @Override // X.InterfaceC1675714Va
                        public final boolean LIZ(InlineLink inlineLink) {
                            return C14YC.LIZIZ(this.LIZ, inlineLink, "signup_page");
                        }
                    });
                }
            }
            if (charSequenceLIZJ != null) {
                if (iPNSConsentConfigServiceLJIIJ != null) {
                    iPNSConsentConfigServiceLJIIJ.LJIIJ("consent_label");
                }
                C14YC.LJII(tuxTextView, "signup_page");
                tuxTextView.setText(charSequenceLIZJ);
                tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
                return;
            }
            if (iPNSConsentConfigServiceLJIIJ != null) {
                iPNSConsentConfigServiceLJIIJ.LJIIL("consent_label");
            }
        }
        C1682814Xt.LIZIZ(this, tuxTextView, new ACListenerS108S0100000_29_I1(this, 86), new ACListenerS108S0100000_29_I1(this, 87), new ACListenerS108S0100000_29_I1(this, 88), C1682814Xt.LJIILIIL() ? 2131863520 : C1682814Xt.LJII(), EnumC1587613yn.ACCOUNT_AGE_GATE.getValue(), false, _UrlKt.FRAGMENT_ENCODE_SET, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZZ(String str, Bundle bundle, BaseI18nLoginFragment baseI18nLoginFragment) {
        try {
            if (065T.LIZ.LIZIZ()) {
                Intent intentLIZ = C14T1.LIZ(this, true, str, baseI18nLoginFragment);
                if (intentLIZ != null) {
                    intentLIZ.putExtra("continue_optional_signup_in_caller", true);
                }
                if (intentLIZ != null) {
                    intentLIZ.putExtra("kr_consent_completed", bundle != null ? Boolean.valueOf(bundle.getBoolean("kr_consent_completed")) : null);
                }
                C14T1.LIZIZ(this, intentLIZ, null);
                return;
            }
        } catch (Exception unused) {
        }
        0cyQ r1 = new 0cyQ(this);
        r1.LIZIZ(2131840654);
        r1.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0133  */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void finish() {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity.finish():void");
    }

    @Override // X.C03B8
    public final boolean getCanCollectConsent() {
        return false;
    }

    @Override // X.InterfaceC161403kN
    public final List<Integer> gi() {
        return Collections.singletonList(10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        Bundle bundleLLLZIIL;
        Bundle bundleLLLZIIL2;
        if (i == 1001) {
            if (i2 == -1) {
                if (intent != null && (bundleLLLZIIL2 = LLLZIIL(intent)) != null && bundleLLLZIIL2.getInt("next_page", C14IH.NONE.getValue()) == C14IH.OPTIONAL_SIGNUP_PAGES.getValue()) {
                    Bundle bundle = bundleLLLZIIL2.getBundle("restart_bundle");
                    if (bundle == null) {
                        bundle = new Bundle();
                    }
                    this.LLJJL = bundle;
                    LLLLZLLIL(new Bundle(bundleLLLZIIL2));
                    return;
                }
                if (C149303iQ.LJFF()) {
                    this.LLJJJJJIL = true;
                    finish();
                    return;
                }
            } else if (intent != null && (bundleLLLZIIL = LLLZIIL(intent)) != null) {
                boolean z = bundleLLLZIIL.getBoolean("is_cancelled");
                long j = bundleLLLZIIL.getLong("close_3p_time_ms");
                if (!z || j >= 2000) {
                    05XK r1 = new 05XK(this);
                    r1.LJIIJJI(2131850627);
                    r1.LIZ(true);
                    r1.LJIILIIL();
                }
            }
        }
        super.onActivityResult(i, i2, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d4  */
    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity.onCreate(android.os.Bundle):void");
    }

    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        ((CopyOnWriteArrayList) C14M9.LIZ).remove(this);
        this.LLJLLL = false;
        this.LLJLLIL = null;
        C14M1 c14m1 = LLLZL().LLJJIJI;
        if (c14m1 != null) {
            c14m1.LIZLLL = null;
            if (c14m1.LIZIZ != C14M6.STARTED) {
                ((ArrayList) c14m1.LIZJ).clear();
            }
        }
        this.LLJLIL.LIZIZ().setPostRegistrationOptionalFlowDisplayed(false);
        super.onDestroy();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        String string = bundle.getString("birthday");
        if (string != null) {
            String strLIZ = ComplianceServiceProvider.LIZLLL().LIZ();
            if (strLIZ == null || strLIZ.length() == 0) {
                ComplianceServiceProvider.LIZLLL().LJIIJ(string);
            }
            getIntent().putExtra("birthday", string);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onSaveInstanceState(Bundle bundle) {
        String stringExtra;
        if (C081203Tx.LIZ(ComplianceServiceProvider.LIZLLL().LIZ())) {
            stringExtra = ComplianceServiceProvider.LIZLLL().LIZ();
        } else {
            try {
                stringExtra = getIntent().getStringExtra("birthday");
            } catch (Exception unused) {
                stringExtra = null;
            }
        }
        00fM.LJJIL("birthday", stringExtra, bundle);
        OptionalSignupStepsViewModel optionalSignupStepsViewModelLLLZL = LLLZL();
        C14M1 c14m1 = optionalSignupStepsViewModelLLLZL.LLJJIJI;
        if (c14m1 != null) {
            optionalSignupStepsViewModelLLLZL.LL.set("optional_flow_status", Integer.valueOf(c14m1.LIZIZ.ordinal()));
            List<C14MC> list = c14m1.LIZJ;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((C14MC) it.next()).LLJJIII().getValue()));
            }
            optionalSignupStepsViewModelLLLZL.LL.set("optional_steps", arrayList);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Saved flow status: ");
            sbLIZ.append(c14m1.LIZIZ);
            sbLIZ.append(", steps: ");
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity
    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity", "onStart", true);
        super.onStart();
        this.LLJLIL.LIZIZ().loginPanelDisplayedUpdate(true, C003402zz.LIZ(getClass()).LIZJ());
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity", "onStart", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStop() {
        super.onStop();
        this.LLJLIL.LIZIZ().loginPanelDisplayedUpdate(false, C003402zz.LIZ(getClass()).LIZJ());
        if (this.LLJJIJIIJIL) {
            finish();
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }
}
