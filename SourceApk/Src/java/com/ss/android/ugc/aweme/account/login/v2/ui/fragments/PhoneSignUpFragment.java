package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.019c;
import X.01ve;
import X.02LM;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.04iJ;
import X.05Bb;
import X.05Ch;
import X.060E;
import X.06BA;
import X.0CBc;
import X.0H4b;
import X.0H6E;
import X.0MJp;
import X.AnonymousClass0372;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C076403Sb;
import X.C147M;
import X.C14CJ;
import X.C14CR;
import X.C14CX;
import X.C14DQ;
import X.C14EW;
import X.C14GP;
import X.C14IH;
import X.C14JS;
import X.C14K3;
import X.C14KH;
import X.C14KP;
import X.C14L4;
import X.C14MV;
import X.C14OP;
import X.C16048143t;
import X.C1622214Al;
import X.C1627814Cp;
import X.C1629814Dj;
import X.C1635514Fo;
import X.C1637014Gd;
import X.C1645814Jn;
import X.C1647314Kc;
import X.C1651814Lv;
import X.C1666014Rh;
import X.C1682814Xt;
import X.C1817214uj;
import X.C188703om;
import X.EnumC1635414Fn;
import X.InterfaceC16044143p;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS34S0210000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountKeyBoardHelper;
import com.ss.android.ugc.aweme.account.login.v2.ui.experiment.SMSPermissionCheckboxExp;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneSignUpFragment;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AlternativeNetworkService;
import com.ss.android.ugc.aweme.services.GSMAService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhoneSignUpFragment extends BaseI18nLoginFragment implements 01ve, InterfaceC16044143p, C14CJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiP319PSxiLz0yLygpJzsgZhUkJiE2GywrJxojDjctLiI2JjE=";
    public C1651814Lv LLLLILI;
    public View LLLLJ;
    public ConstraintLayout LLLLJI;
    public AnonymousClass0372 LLLLL;
    public boolean LLLLLJLJLL;
    public final long LLLLLIL = System.currentTimeMillis();
    public final C02zH LLLLLILLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 372));
    public final C02zH LLLLLJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 370));
    public final String LLLLLL = "phone";
    public final C02zH LLLLLLIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(100));

    static {
        new C147M();
    }

    @Override // X.InterfaceC16044143p
    public final void Bs() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putBoolean("gsma_available", false);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        02LM activity;
        C031L c031l;
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("from_sms_login_only") && !AccountGSMAPhase2Experiment.LIZJ()) {
            C16048143t.LIZIZ(this);
            return;
        }
        C031L c031lTZ = tZ();
        if (c031lTZ != null) {
            c031lTZ.setLoading(true);
            if (AccountGSMAPhase2Experiment.LIZJ()) {
                c031lTZ.setEnabled(false);
            }
        }
        if (!AccountGSMAPhase2Experiment.LIZIZ() || AccountLoginSignupUnificationExperiment.LJFF() || (activity = getActivity()) == null || (c031l = (C031L) activity.findViewById(2131369552)) == null) {
            return;
        }
        c031l.setLoading(true);
        c031l.setEnabled(false);
    }

    @Override // X.InterfaceC16044143p
    public final void KQ(String str) {
        Activity activity;
        Bundle arguments = getArguments();
        if (arguments != null) {
            00fM.LJJIL("gsma_fail_reason", str, arguments);
        }
        dZ();
        if (AccountGSMAPhase2Experiment.LIZJ() && !Intrinsics.LJI(str, "quit") && (activity = getActivity()) != null) {
            GSMAService.INSTANCE.showGSMAFailureToast(activity);
        }
        VZ();
    }

    public final String KW() {
        return "PhoneEmailSignUpStep";
    }

    @Override // X.InterfaceC16044143p
    public final void NX() {
        C16048143t.LIZ(this);
    }

    public final void NZ(0CBc r5) {
        Pair pairLIZIZ = C1666014Rh.LIZIZ();
        String str = (String) pairLIZIZ.getFirst();
        int iIntValue = ((Number) pairLIZIZ.getSecond()).intValue();
        r5.LIZJ("3d_entry_source", "phone_signup");
        r5.LIZJ("login_signup", "signup");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("email,");
        sbLIZ.append(str);
        r5.LIZJ("panel_item_list", 02y4.LIZIZ(sbLIZ));
        r5.LIZ(iIntValue + 1, "panel_item_count");
        Set<String> set = C1817214uj.LIZ;
        r5.LIZJ("age_gate_status", C1627814Cp.LIZ() ? "not_passed_before_entry" : "passed_before_entry");
    }

    @Override // X.C14CJ
    public final void Nr(C14IH c14ih, Bundle bundle, C14CX c14cx) {
        C14CR.LIZ(c14ih, bundle, c14cx);
    }

    public final C1651814Lv QZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385118) : null;
            this.LLLLILI = (C1651814Lv) viewFindViewById;
        }
        return (C1651814Lv) viewFindViewById;
    }

    public final void RZ(boolean z, String str, Boolean bool) {
        PhoneNumberUtil.PhoneNumber phoneNumberObject;
        C1651814Lv c1651814LvQZ = QZ();
        if (c1651814LvQZ == null || (phoneNumberObject = c1651814LvQZ.getPhoneNumberObject()) == null) {
            return;
        }
        C14GP.LJIJJLI(this, phoneNumberObject);
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", C14IH.PHONE_SMS_SIGN_UP.getValue());
        arguments.putInt("current_page", C14IH.INPUT_PHONE_SIGN_UP.getValue());
        arguments.putInt("current_scene", EnumC1635414Fn.SIGN_UP.getValue());
        arguments.putBoolean("code_sent", z);
        MZ(arguments);
        if (bool != null) {
            arguments.putBoolean("is_register", !bool.booleanValue());
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("has_sms_permission", str, arguments);
        }
        bJ(arguments);
    }

    public final void TZ() {
        C14IH c14ihOY = OY();
        C14IH c14ih = C14IH.EMAIL_SIGNUP;
        if (c14ihOY == c14ih) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.onBackPressed();
                return;
            }
            return;
        }
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", c14ih.getValue());
        bJ(arguments);
    }

    public final void VZ() {
        C14K3 c14k3;
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putBoolean("from_sms_login_only", false);
            arguments.putBoolean("need_show_gsma_text", false);
            arguments.putBoolean("is_gsma", false);
        }
        C1651814Lv c1651814LvQZ = QZ();
        if (c1651814LvQZ != null) {
            String fullPhoneNumber = c1651814LvQZ.getFullPhoneNumber();
            PhoneNumberUtil.PhoneNumber phoneNumberObject = c1651814LvQZ.getPhoneNumberObject();
            if (fullPhoneNumber != null) {
                02LM activity = getActivity();
                EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
                C1647314Kc c1647314KcLIZ = C14L4.LIZ(activity, fullPhoneNumber, enumC1635414Fn);
                if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
                    RZ(false, _UrlKt.FRAGMENT_ENCODE_SET, null);
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (SMSPermissionCheckboxExp.INSTANCE.showCheckbox()) {
                    linkedHashMap.put("query_sms_permission", "1");
                }
                C1622214Al.LJJIJ(this, this, PhoneNumberUtil.LIZ(phoneNumberObject), enumC1635414Fn, C14IH.PHONE_SMS_SIGN_UP, _UrlKt.FRAGMENT_ENCODE_SET, "user_click", linkedHashMap).LJIIIZ(new AfS138S0100000_29_I1(this, 80)).LJIJ();
            }
        }
    }

    @Override // X.InterfaceC16044143p
    public final void W6() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putBoolean("gsma_available", true);
        }
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("from_sms_login_only")) {
            KQ("auth_check_code_fail");
            return;
        }
        C1651814Lv c1651814LvQZ = QZ();
        if (c1651814LvQZ != null) {
            c1651814LvQZ.LIZLLL(str);
        }
        dZ();
    }

    @Override // X.InterfaceC16044143p
    public final void Wo(AnonymousClass0372 anonymousClass0372) {
        this.LLLLL = anonymousClass0372;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void Z0() {
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_sign_page_keyboard_dismiss", new AwS550S0100000_29_I1(this, 120));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        02LM activity;
        C031L c031l;
        EditText editText;
        EditText editText2;
        C16048143t.LIZ(this);
        C031L c031lTZ = tZ();
        if (c031lTZ != null) {
            c031lTZ.setLoading(false);
            if (AccountGSMAPhase2Experiment.LIZJ()) {
                C1651814Lv c1651814LvQZ = QZ();
                c031lTZ.setEnabled((c1651814LvQZ == null || (editText2 = c1651814LvQZ.getEditText()) == null || 0MJp.LIZJ(editText2)) ? false : true);
            }
        }
        if (!AccountGSMAPhase2Experiment.LIZIZ() || (activity = getActivity()) == null || (c031l = (C031L) activity.findViewById(2131369552)) == null) {
            return;
        }
        c031l.setLoading(false);
        C1651814Lv c1651814LvQZ2 = QZ();
        c031l.setEnabled((c1651814LvQZ2 == null || (editText = c1651814LvQZ2.getEditText()) == null || 0MJp.LIZJ(editText)) ? false : true);
    }

    @Override // X.InterfaceC16044143p
    public final void hv() {
        C16048143t.LIZIZ(this);
    }

    @Override // X.InterfaceC16044143p
    public final void iu(boolean z, String str, Boolean bool) {
        PhoneNumberUtil.PhoneNumber phoneNumberObject;
        C1651814Lv c1651814LvQZ = QZ();
        if (c1651814LvQZ == null || (phoneNumberObject = c1651814LvQZ.getPhoneNumberObject()) == null) {
            return;
        }
        String strLIZ = PhoneNumberUtil.LIZ(phoneNumberObject);
        Bundle arguments = getArguments();
        if (arguments != null) {
            MZ(arguments);
            arguments.putBoolean("from_sms_login_only", true);
            00fM.LJJIJL(arguments, "args_phone_number", phoneNumberObject);
            arguments.putInt("previous_page", C14IH.INPUT_PHONE_SIGN_UP.getValue());
            arguments.putInt("current_page", C14IH.PHONE_SMS_SIGN_UP.getValue());
            arguments.putBoolean("need_show_gsma_text", !z);
            arguments.putBoolean("is_gsma", true);
            arguments.remove("gsma_fail_reason");
        }
        C1622214Al.LJIL(this, this, strLIZ, str, Intrinsics.LJI(bool, Boolean.FALSE), EnumC1635414Fn.SIGN_UP, C14IH.PHONE_SMS_SIGN_UP, GSMAService.INSTANCE.getGSMAExtraMap(), null).LJIIIZ(new AfS34S0210000_29_I1(this, z, phoneNumberObject, 1)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLLLL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(AccountLoginSignupUnificationExperiment.LJFF() ? " " : null, null, false, AccountLoginSignupUnificationExperiment.LJFF() ? getString(2131864182) : null, null, AccountLoginSignupUnificationExperiment.LJFF(), null, !AccountLoginSignupUnificationExperiment.LJFF(), null, true, ((Boolean) this.LLLLLLIL.getValue()).booleanValue(), new C14KH(null, C1637014Gd.LIZ(true), C1637014Gd.LIZIZ(true), null, 9), false, null, null, null, null, 133060350);
        if (AccountGSMAPhase2Experiment.LIZIZ()) {
            c1645814Jn.LJIJJ = new C14KH(getString(2131824829), null, null, null, 14);
        }
        return c1645814Jn;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        if (C14KP.LIZ()) {
            ((C14JS) this.LLLLLILLIL.getValue()).LIZIZ(i, i2, intent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onConfigurationChanged(android.content.res.Configuration r7) {
        /*
            r6 = this;
            X.14Lv r0 = r6.QZ()
            if (r0 == 0) goto L1b
            com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil$PhoneNumber r5 = r0.getPhoneNumberObject()
            if (r5 == 0) goto L1b
            java.lang.String r0 = r5.getNationalNumber()
            r3 = 0
            long r1 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Exception -> L1b
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L1b
            goto L1c
        L1b:
            r5 = 0
        L1c:
            super.onConfigurationChanged(r7)
            if (r5 != 0) goto L22
            return
        L22:
            android.view.View r2 = r6.getView()
            if (r2 == 0) goto L32
            Y.ARunnableS58S0200000_29_I1 r1 = new Y.ARunnableS58S0200000_29_I1
            r0 = 13
            r1.<init>(r6, r5, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L32:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneSignUpFragment.onConfigurationChanged(android.content.res.Configuration):void");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_phone_sign_page_enter", new AwS550S0100000_29_I1(this, 121));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        if (!AccountLoginSignupUnificationExperiment.LJFF() && (AccountGSMAExperiment.LIZIZ() || AccountGSMAPhase2Experiment.LIZJ())) {
            GSMAService.INSTANCE.cancelJob();
        }
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        C1651814Lv c1651814LvQZ;
        EditText editText;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneSignUpFragment" : PhoneSignUpFragment.class.getName());
        }
        super.onResume();
        if (!AccountLoginSignupUnificationExperiment.LJFF() || ((Boolean) this.LLLLLLIL.getValue()).booleanValue() || (c1651814LvQZ = QZ()) == null || (editText = c1651814LvQZ.getEditText()) == null) {
            return;
        }
        0MJp.LIZIZ(editText);
    }

    public final void onStart() {
        EditText editText;
        EditText editText2;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            return;
        }
        C1651814Lv c1651814LvQZ = QZ();
        if (c1651814LvQZ == null) {
            c1651814LvQZ = null;
        }
        C02zH<Boolean> c02zH = AccountKeyBoardHelper.LLJJJJLIIL;
        if (C14EW.LIZ()) {
            if (c1651814LvQZ == null || (editText2 = c1651814LvQZ.getEditText()) == null) {
                return;
            }
            0MJp.LIZ(editText2);
            return;
        }
        if (c1651814LvQZ == null || (editText = c1651814LvQZ.getEditText()) == null) {
            return;
        }
        editText.requestFocus();
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        this.LLLLLJLJLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.031L, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r9v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        EditText editText;
        IOneClickLoginService iOneClickLoginService;
        Integer numLIZJ;
        EditText editText2;
        C1651814Lv c1651814LvQZ;
        AppCompatTextView appCompatTextViewQZ;
        super.onViewCreated(view, bundle);
        final ?? r1 = (C031L) view.findViewById(2131369551);
        final ?? r3 = (C031L) view.findViewById(2131369552);
        Function1 function1 = null;
        C1635514Fo.LIZ(getEnterMethod(), getEnterFrom(), QY(), null, null, null, null);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            Bundle arguments = getArguments();
            if (arguments != null) {
                00fM.LJJIL("page", "signup", arguments);
            }
            Bundle arguments2 = getArguments();
            if (arguments2 != null) {
                00fM.LJJIL("login_signup", "signup", arguments2);
            }
            View viewFindViewById = view.findViewById(2131368944);
            if (viewFindViewById != null) {
                05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), (Integer) null, (Integer) null, false, 29);
            }
            C1651814Lv c1651814LvQZ2 = QZ();
            if (c1651814LvQZ2 != null) {
                c1651814LvQZ2.LIZIZ();
            }
            View viewFindViewById2 = view.findViewById(2131385110);
            if (viewFindViewById2 != null) {
                05Ch.LJIIIZ(viewFindViewById2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 16);
            }
        }
        if (AccountLoginSignupUnificationExperiment.LJFF() && !C188703om.LJII && (appCompatTextViewQZ = qZ()) != null) {
            appCompatTextViewQZ.setMaxLines(2);
        }
        C1651814Lv c1651814LvQZ3 = QZ();
        if (c1651814LvQZ3 != null) {
            c1651814LvQZ3.setOnCountryCodeChanged(new AwS519S0100000_29_I1(this, 371));
        }
        if (((Boolean) this.LLLLLJIL.getValue()).booleanValue() && (c1651814LvQZ = QZ()) != null) {
            function1 = null;
            05Ch.LJIIIZ(c1651814LvQZ, (Integer) null, Integer.valueOf((int) 060E.LIZJ(12.0f, getContext())), (Integer) null, (Integer) null, false, 29);
        }
        C1651814Lv c1651814LvQZ4 = QZ();
        if (c1651814LvQZ4 != null && (editText2 = c1651814LvQZ4.getEditText()) != null) {
            editText2.addTextChangedListener(new C1629814Dj() { // from class: X.14JT
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    C031L c031l;
                    String string;
                    String string2;
                    C1651814Lv c1651814LvQZ5 = this.LL.QZ();
                    if (c1651814LvQZ5 != null) {
                        c1651814LvQZ5.LIZ();
                    }
                    C031L c031l2 = r1;
                    boolean z = false;
                    if (c031l2 != null) {
                        c031l2.setEnabled((editable == null || (string2 = editable.toString()) == null || string2.length() <= 0) ? false : true);
                    }
                    if (AccountGSMAPhase2Experiment.LIZIZ() && (c031l = r3) != null) {
                        if (editable != null && (string = editable.toString()) != null && string.length() > 0) {
                            z = true;
                        }
                        c031l.setEnabled(z);
                    }
                    PhoneSignUpFragment phoneSignUpFragment = this.LL;
                    if (phoneSignUpFragment.LLLLLJLJLL) {
                        return;
                    }
                    C1635514Fo.LIZJ(phoneSignUpFragment.getEnterMethod(), this.LL.getEnterFrom(), this.LL.QY(), this.LL.RY(), true);
                    if (AccountLoginSignupUnificationExperiment.LJFF()) {
                        C14OP.LJIJJ(this.LL.getArguments(), "tt_account_login_phone_sign_page_input_box_click", AFwS212S0000000_29_I1.get$arr$(91));
                    }
                    this.LL.LLLLLJLJLL = true;
                    if (AccountLoginSignupUnificationExperiment.LJFF()) {
                        return;
                    }
                    if (AccountGSMAExperiment.LIZJ() || AccountGSMAPhase2Experiment.LIZJ()) {
                        AlternativeNetworkService.INSTANCE.preconnect(0AF1.LIZ);
                    }
                }
            });
        }
        C1651814Lv c1651814LvQZ5 = QZ();
        if (c1651814LvQZ5 != null) {
            c1651814LvQZ5.LIZJ();
        }
        C1651814Lv c1651814LvQZ6 = QZ();
        if (c1651814LvQZ6 != null) {
            getEnterFrom();
            String strRY = RY();
            c1651814LvQZ6.LLJJJ = "signup";
            c1651814LvQZ6.LLJJJIL = strRY;
        }
        if (r1 != 0) {
            r1.setEnabled(false);
            if (!AccountLoginSignupUnificationExperiment.LJFF() && AccountGSMAPhase2Experiment.LIZJ()) {
                r1.setText(getString(2131824833));
            }
        }
        if (AccountGSMAPhase2Experiment.LIZIZ()) {
            r3.setEnabled(false);
            Context context = r3.getContext();
            r3.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131099676, context)) == null) ? 0 : numLIZJ.intValue());
        }
        View viewFindViewById3 = this.LLLLJ;
        if (viewFindViewById3 == null) {
            View view2 = getView();
            viewFindViewById3 = view2 != null ? view2.findViewById(2131383950) : null;
            this.LLLLJ = viewFindViewById3;
        }
        this.LLLJ = C14DQ.LIZ(viewFindViewById3, (AccountLoginSignupUnificationExperiment.LJFF() || (iOneClickLoginService = (IOneClickLoginService) PluggableExtentionKt.pluggableSpi$default(IOneClickLoginService.class, false, false, false, 14, function1)) == null || !iOneClickLoginService.LJII()) ? false : true, zZ(), QY(), this.LLLLLL, function1, true);
        q0.LJIJ((View) r1, new 019c() { // from class: X.14JX
            public final void onInitializeAccessibilityNodeInfo(View view3, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view3, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        ?? r9 = (TuxTextView) view.findViewById(2131385109);
        if (r9 != 0) {
            if (AccountLoginSignupUnificationExperiment.LJFF() || !AccountGSMAPhase2Experiment.LIZJ() || AccountGSMAPhase2Experiment.LIZ().learnMoreURL.length() <= 0) {
                C1682814Xt.LIZLLL(r9.getContext(), r9, Integer.valueOf(AccountLoginSignupUnificationExperiment.LJFF() ? 14 : AccountGSMAPhase2Experiment.LIZJ() ? 10 : 1), null);
            } else {
                02LM activity = getActivity();
                if (activity != null) {
                    GSMAService.INSTANCE.bindSignupLearnMoreForGSMA(activity, r9, AccountGSMAPhase2Experiment.LIZ().learnMoreURL);
                }
            }
            q0.LJ((View) r9);
            if (!AccountLoginSignupUnificationExperiment.LJFF()) {
                r9.setTuxFont(81);
            }
        }
        ?? r92 = (TuxTextView) view.findViewById(2131385111);
        if (r92 != 0 && AccountLoginSignupUnificationExperiment.LJFF()) {
            00fM.LLLLLZIL((TuxTextView) r92, 0);
            if (AccountLoginSignupUnificationExperiment.LJI()) {
                r92.setText(getString(2131823352));
            }
            00fM.q9((TuxTextView) r92, new ACListenerS108S0100000_29_I1(this, 114));
        }
        C1651814Lv c1651814LvQZ7 = QZ();
        if (c1651814LvQZ7 == null) {
            c1651814LvQZ7 = null;
        }
        IZ(new ACListenerS88S0200000_29_I1(this, c1651814LvQZ7, 12), r1);
        if (AccountGSMAPhase2Experiment.LIZIZ()) {
            IZ(new ACListenerS88S0200000_29_I1(this, c1651814LvQZ7, 13), r3);
        }
        boolean z = C14GP.LIZ;
        PhoneNumberUtil.PhoneNumber phoneNumberLJIIIIZZ = C14GP.LJIIIIZZ(getArguments());
        if (phoneNumberLJIIIIZZ != null) {
            C1651814Lv c1651814LvQZ8 = QZ();
            if (c1651814LvQZ8 != null) {
                c1651814LvQZ8.setPhoneNumber(phoneNumberLJIIIIZZ.getNationalNumber());
            }
            C1651814Lv c1651814LvQZ9 = QZ();
            if (c1651814LvQZ9 != null && (editText = c1651814LvQZ9.getEditText()) != null) {
                editText.setSelection(phoneNumberLJIIIIZZ.getNationalNumber().length());
            }
        }
        0H6E r4 = 0H6E.LIZ;
        View view3 = this.LLLLJI;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById4 = view4 != null ? view4.findViewById(2131385112) : null;
            this.LLLLJI = (ConstraintLayout) viewFindViewById4;
            view3 = viewFindViewById4;
        }
        r4.LIZJ(view3);
        Bundle arguments3 = getArguments();
        if (arguments3 == null || !arguments3.getBoolean("show_from_hl_signup_consent", false)) {
            return;
        }
        C14MV.LIZ.getClass();
        C14MV.LIZ(view, this);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAAj+xHbfIjuyQkDtsZMCHCGuLufW5b7V4CdorYjAx3utUDUGmbiPbWsAJQ0=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (z && this.LLLJ != null) {
            0H4b.LJIJI(QY(), this.LLLLLL);
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(PhoneSignUpFragment.class);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final List<View> vZ() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385112) : null;
            this.LLLLJI = (ConstraintLayout) viewFindViewById;
        }
        return Collections.singletonList(viewFindViewById);
    }

    @Override // X.InterfaceC16044143p
    public final AnonymousClass0372 wO() {
        return this.LLLLL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559074;
    }
}
