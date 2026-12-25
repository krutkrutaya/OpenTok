package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01KA;
import X.01KM;
import X.01VA;
import X.01xz;
import X.01yA;
import X.02LM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.06BA;
import X.0CBc;
import X.0H2e;
import X.0H2f;
import X.0H6E;
import X.0MJp;
import X.0qiw;
import X.0wh9;
import X.AnonymousClass0311;
import X.C031L;
import X.C040A;
import X.C047M;
import X.C076403Sb;
import X.C14D8;
import X.C14DQ;
import X.C14EK;
import X.C14EZ;
import X.C14GP;
import X.C14IH;
import X.C14KH;
import X.C14OP;
import X.C1632514Ek;
import X.C1632614El;
import X.C1637014Gd;
import X.C1645814Jn;
import X.C1650614Lj;
import X.EnumC1635414Fn;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPasswordFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InputPasswordFragment extends BaseI18nLoginFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZgwiOTonGCQ/Ojg8OiEKOy40JSAiPQ==";
    public C1650614Lj LLLLILI;
    public LinearLayout LLLLJ;
    public View LLLLJI;
    public AnonymousClass0311 LLLLL;
    public C1632614El LLLLLIL;
    public C14EK LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public C031L LLLLLLIL;
    public final String LLLLLLJ = "password";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        tZ().setLoading(true);
    }

    public final View NZ() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377216) : null;
            this.LLLLJI = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final C1650614Lj QZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384767) : null;
            this.LLLLILI = (C1650614Lj) viewFindViewById;
        }
        return (C1650614Lj) viewFindViewById;
    }

    public final void RZ() {
        02LM activity;
        if (((Number) 0wh9.LIZ.getValue()).intValue() < 2 || this.LLLLLJLJLL || XY() != C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD || 1 == 0) {
            return;
        }
        boolean z = C14GP.LIZ;
        String strLJ = C14GP.LJ(getArguments());
        if (strLJ == null || strLJ.length() <= 0 || (activity = getActivity()) == null) {
            return;
        }
        this.LLLLLJLJLL = true;
        01KM r5 = new 01KM(Collections.singletonList(new 01xz(Collections.singleton(strLJ))), false, 30);
        01KA.LIZ.getClass();
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), null, null, new C1632514Ek(new 01yA(activity), activity, r5, strLJ, this, null), 3);
    }

    public final String TZ() {
        if (SY() == EnumC1635414Fn.HISTORY_LOGIN_WITH_PASSPORT_TICKET) {
            return "email_password";
        }
        if (XY() == C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD) {
            boolean z = C14GP.LIZ;
            return !0qiw.LIZ(C14GP.LJ(getArguments())) ? "username_password" : "email_password";
        }
        boolean z2 = C14GP.LIZ;
        return C14GP.LJIIIIZZ(getArguments()) != null ? "phone_password" : !0qiw.LIZ(C14GP.LJ(getArguments())) ? "username_password" : "email_password";
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        C1650614Lj c1650614LjQZ = QZ();
        if (c1650614LjQZ != null) {
            c1650614LjQZ.LIZIZ(str);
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
        tZ().setLoading(false);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLLLLJ;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return new C1645814Jn(" ", null, false, getString(2131830327), " ", false, "phone_login_enter_password_page", (this.LLLLLL || SY() == EnumC1635414Fn.RECOVER_ACCOUNT) ? false : true, AccountLoginSignupUnificationExperiment.LJFF() ? "aweme://roma_redirect/?spark_page=TT_CSP_Common_TopicList&entrance=login_password&enter_from=login_password" : null, false, false, new C14KH(null, C1637014Gd.LIZ(true), C1637014Gd.LIZIZ(true), null, 9), false, null, null, null, null, 133139710);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (OY() != C14IH.EMAIL_OTP_LOGIN) {
            0CBc r2 = new 0CBc();
            r2.LIZLLL("enter_from", getEnterFrom());
            r2.LIZLLL("enter_method", getEnterMethod());
            r2.LIZLLL("enter_type", this.LLJJLIIIJLLLLLLLZ);
            r2.LIZLLL("page", RY());
            C047M.LJIIZILJ("phone_login_enter_password", r2.LIZ);
        }
        Bundle arguments = getArguments();
        this.LLLLLL = arguments != null ? arguments.getBoolean("recover_mobile_code", false) : false;
        Bundle arguments2 = getArguments();
        this.LLLLLILLIL = (C14EK) (arguments2 != null ? arguments2.getSerializable("recover_account_data") : null);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        TextWatcher textWatcher;
        01VA r1 = this.LLLLL;
        if (r1 != null && (textWatcher = this.LLLLLIL) != null) {
            r1.removeTextChangedListener(textWatcher);
        }
        this.LLLLLIL = null;
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPasswordFragment" : InputPasswordFragment.class.getName());
        }
        super.onResume();
        01VA r0 = this.LLLLL;
        if (r0 == null) {
            r0 = null;
        }
        0MJp.LIZ(r0);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.14El, android.text.TextWatcher] */
    /* JADX WARN: Type inference failed for: r19v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPasswordFragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.widget.TextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(final View view, Bundle bundle) {
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        if (AccountLoginSignupUnificationExperiment.LJFF() && SY() != EnumC1635414Fn.RECOVER_ACCOUNT) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_password_page_enter", new AwS550S0100000_29_I1((InputPasswordFragment) this, 116));
        }
        C14IH c14ihXY = XY();
        C14IH c14ih = C14IH.FAILED_3P_PASSWORD_LOGIN;
        if (c14ihXY == c14ih && (viewFindViewById = view.findViewById(2131383950)) != null) {
            0H2f r0 = 0H2e.LIZ;
            this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LLLLLLJ, AFwS212S0000000_29_I1.get$arr$(84), true);
        }
        AnonymousClass0311 anonymousClass0311 = QZ().getInputBox().LLLIIL;
        this.LLLLL = anonymousClass0311;
        ?? r1 = anonymousClass0311;
        if (anonymousClass0311 == null) {
            r1 = 0;
        }
        r1.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.14Em
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                if (z) {
                    InputPasswordFragment inputPasswordFragment = this.LL;
                    01VA r2 = inputPasswordFragment.LLLLL;
                    if (r2 == null) {
                        r2 = null;
                    }
                    HandlerHook.viewPost(r2, new ARunnableS78S0100000_29_I1(inputPasswordFragment, 26));
                }
            }
        });
        01VA r02 = this.LLLLL;
        if (r02 == null) {
            r02 = null;
        }
        if (r02.hasFocus()) {
            01VA r4 = this.LLLLL;
            if (r4 == null) {
                r4 = null;
            }
            HandlerHook.viewPost(r4, new ARunnableS78S0100000_29_I1((Object) this, 27));
        }
        tZ().setEnabled(false);
        this.LLLLLLIL = tZ();
        AnonymousClass0311 anonymousClass03112 = this.LLLLL;
        ?? r12 = anonymousClass03112;
        if (anonymousClass03112 == null) {
            r12 = 0;
        }
        r12.setHint(getString(2131840354));
        ?? r03 = new C14D8() { // from class: X.14El
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (!this.LL.isAdded() || view == null) {
                    return;
                }
                InputPasswordFragment inputPasswordFragment = this.LL;
                C031L c031l = inputPasswordFragment.LLLLLLIL;
                if (c031l != null) {
                    01VA r04 = inputPasswordFragment.LLLLL;
                    if (r04 == null) {
                        r04 = null;
                    }
                    c031l.setEnabled(!0MJp.LIZJ(r04));
                }
                C1650614Lj c1650614LjQZ = this.LL.QZ();
                if (c1650614LjQZ != null) {
                    c1650614LjQZ.LIZ();
                }
                InputPasswordFragment inputPasswordFragment2 = this.LL;
                if (inputPasswordFragment2.LLLLLJIL) {
                    return;
                }
                String enterMethod = inputPasswordFragment2.getEnterMethod();
                String enterFrom = this.LL.getEnterFrom();
                String strQY = this.LL.QY();
                String strRY = this.LL.RY();
                0CBc r13 = new 0CBc();
                r13.LIZLLL("enter_from", enterFrom);
                r13.LIZLLL("enter_method", enterMethod);
                r13.LIZLLL("login_panel_type", strQY);
                r13.LIZLLL("page", strRY);
                C047M.LJIIZILJ("start_password_typing", r13.LIZ);
                if (AccountLoginSignupUnificationExperiment.LJFF() && this.LL.SY() != EnumC1635414Fn.RECOVER_ACCOUNT) {
                    C14OP.LJIJJ(this.LL.getArguments(), "tt_account_login_password_page_input_box_click", new AwS550S0100000_29_I1(this.LL, 117));
                }
                this.LL.LLLLLJIL = true;
            }
        };
        this.LLLLLIL = r03;
        r12.addTextChangedListener(r03);
        if (XY() == c14ih) {
            View viewNZ = NZ();
            if (viewNZ != null) {
                00fM.LJLLILLLL(8, viewNZ);
            }
        } else {
            boolean z = SY() == EnumC1635414Fn.RECOVER_ACCOUNT;
            View viewNZ2 = NZ();
            if (viewNZ2 != null) {
                ((TextView) viewNZ2).setText(getString(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864230 : 2131824823));
            }
            C14EZ.LIZ(NZ(), this, this.LLLILZJ.LJIIJJI, z, true, XY() == C14IH.EMAIL_HL_LOGIN_SWITCH_TO_PASSWORD, new AwS519S0100000_29_I1((InputPasswordFragment) this, 879));
        }
        IZ(new ACListenerS108S0100000_29_I1((Object) this, 107), this.LLLLLLIL);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C1650614Lj c1650614LjQZ = QZ();
            if (c1650614LjQZ != null) {
                c1650614LjQZ.getInputBox().setSizeVariant(-1);
            }
            View viewNZ3 = NZ();
            if (viewNZ3 != null) {
                05Ch.LJIIIZ(viewNZ3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 24);
            }
        }
        0H6E r2 = 0H6E.LIZ;
        View view2 = this.LLLLJ;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131377215) : null;
            this.LLLLJ = (LinearLayout) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        r2.LIZJ(view2);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final List<View> vZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377215) : null;
            this.LLLLJ = (LinearLayout) viewFindViewById;
        }
        return Collections.singletonList(viewFindViewById);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559068;
    }
}
