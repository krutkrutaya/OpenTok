package com.ss.android.ugc.aweme.account.pii;

import X.00fM;
import X.01V9;
import X.06BA;
import X.06J4;
import X.06YY;
import X.0H2e;
import X.0H2f;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C14DQ;
import X.C14GP;
import X.C14H6;
import X.C14IG;
import X.C1622214Al;
import X.C1637214Gf;
import X.C1637814Gl;
import X.C1638314Gq;
import X.C1639114Gy;
import X.C1645814Jn;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.bind.BindEmailFragment;
import com.ss.android.ugc.aweme.account.changemail.ChangeEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.pii.PiiEmailOtpFragment;
import com.ss.android.ugc.aweme.account.verify.ConfirmEmailFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PiiEmailOtpFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiHELIOSAmJjFiOSY6ZhUlIAo+KSwgBjsjDjctLiI2JjE=";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 385));
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 386));
    public final C02zH LLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 387));
    public final String LLLZI = "email/username";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        int i = C1638314Gq.LIZ[((C1637814Gl) this.LLLLZLLLI.getValue()).operation.ordinal()];
        if (i == 1) {
            F00(str, str2);
            return;
        }
        if (i == 2) {
            C1622214Al.LIZ.LJJJIL(this, this, str, C1637214Gf.LIZ(this), null, str2, t00()).LJIIIZ(new AfS138S0100000_29_I1(this, 166)).LJIJ();
            return;
        }
        if (i != 3) {
            F00(str, str2);
            return;
        }
        C1622214Al c1622214Al = C1622214Al.LIZ;
        String email = getEmail();
        String strLJIIL = C14GP.LJIIL(this);
        Bundle arguments = getArguments();
        c1622214Al.LJ(this, this, email, str, strLJIIL, arguments != null ? arguments.getBoolean("from_changePwd", false) : false, C14IG.LJIILIIL(this), str2, t00()).LJIIIZ(new AfS138S0100000_29_I1(this, 165)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        G00("resend");
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void E00() {
    }

    public final void F00(String str, String str2) {
        String email = getEmail();
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean("from_changePwd", false) : false;
        getEnterFrom();
        getEnterMethod();
        RY();
        C1622214Al.LIZ(this, this, email, str, z, str2, t00(), C14IG.LJIIJJI(this)).LJIIIZ(new AfS138S0100000_29_I1(this, 83)).LJIJ();
    }

    public final void G00(String str) {
        int i = C1638314Gq.LIZ[((C1637814Gl) this.LLLLZLLLI.getValue()).operation.ordinal()];
        (i != 1 ? i != 2 ? i != 3 ? (06YY) BindEmailFragment.LLLLZI.invoke(this, getEmail(), str) : ChangeEmailFragment.LLLLLZ.invoke(this, getEmail(), str, null, 7) : ConfirmEmailFragment.LLLLLZ.invoke(this, this, getEmail(), str) : (06YY) BindEmailFragment.LLLLZI.invoke(this, getEmail(), str)).LJIIIZ(new AfS138S0100000_29_I1(this, 84)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = getEmail();
        c1639114Gy.LIZIZ = false;
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        c1639114Gy.LJII = ((Boolean) this.LLLZ.getValue()).booleanValue();
        return c1639114Gy;
    }

    public final String getEmail() {
        return (String) this.LLLLZLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLZI;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        String strReplace = C14H6.LIZ.replace(getEmail(), "$1\u2060");
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131823333);
        c1645814Jn.LJIIIZ = C14H6.LIZLLL(getString(06J4.LIZIZ(1, 2131836013, 2131836014), new Object[]{strReplace}), new String[]{strReplace}, 52);
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        return c1645814Jn;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r5) {
        /*
            r4 = this;
            super.onCreate(r5)
            boolean r3 = X.C14GP.LIZIZ(r4)
            X.02zH r0 = r4.LLLZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L38
            java.lang.String r1 = r4.getEmail()
            X.14Fn r0 = r4.SY()
            X.14Kc r0 = X.C14L6.LIZ(r1, r0)
            if (r0 == 0) goto L4d
            X.14K3 r0 = r0.LIZ
        L25:
            if (r0 == 0) goto L4d
            boolean r1 = r0.LIZIZ()
            r0 = 1
            if (r1 != r0) goto L4d
        L2e:
            if (r3 != 0) goto L37
            if (r0 != 0) goto L37
            java.lang.String r0 = "user_click"
            r4.G00(r0)
        L37:
            return
        L38:
            X.02LM r2 = r4.getActivity()
            java.lang.String r1 = r4.getEmail()
            X.14Fn r0 = r4.SY()
            X.14Kc r0 = X.C14L4.LIZ(r2, r1, r0)
            if (r0 == 0) goto L4d
            X.14K3 r0 = r0.LIZ
            goto L25
        L4d:
            r0 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.pii.PiiEmailOtpFragment.onCreate(android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.pii.PiiEmailOtpFragment" : PiiEmailOtpFragment.class.getName());
        }
        super.onResume();
        01V9 r2 = this.LLLJ;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS78S0100000_29_I1(this, 32));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ?? r1 = (TuxTextView) view.findViewById(2131367194);
        if (((C1637814Gl) this.LLLLZLLLI.getValue()).showAddPhone) {
            00fM.LLLLLZIL((TuxTextView) r1, 0);
            r1.setText(getString(2131839387));
            r1.setTextColorRes(2131100669);
            IZ(new View.OnClickListener() { // from class: X.14Gj
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    PiiEmailOtpFragment piiEmailOtpFragment = this.LL;
                    piiEmailOtpFragment.getClass();
                    0CBc r2 = new 0CBc();
                    r2.LIZLLL("enter_from", piiEmailOtpFragment.getEnterFrom());
                    r2.LIZLLL("config_key", C14GP.LIZJ(piiEmailOtpFragment));
                    r2.LIZLLL("popup_freq", C14GP.LJIIJ(piiEmailOtpFragment));
                    C047M.LJIIZILJ("click_add_phone_instead", r2.LIZ);
                    final PiiEmailOtpFragment piiEmailOtpFragment2 = this.LL;
                    piiEmailOtpFragment2.getClass();
                    Bundle arguments = piiEmailOtpFragment2.getArguments();
                    if (arguments == null) {
                        arguments = new Bundle();
                    }
                    Bundle bundle2 = new Bundle(arguments);
                    bundle2.remove("passport_ticket");
                    bundle2.remove("is_full_screen_otp");
                    bundle2.remove("from_phone_bind_sheet_fullscreen");
                    bundle2.remove("args_phone_number");
                    bundle2.remove("args_string_phone_number");
                    C1638214Gp.LIZJ(bundle2, ((C1637814Gl) piiEmailOtpFragment2.LLLLZLLLI.getValue()).forPhoneFallback$account_awemeaccount_release());
                    C149303iQ.LIZIZ().bindMobile(piiEmailOtpFragment2.getActivity(), piiEmailOtpFragment2.getEnterFrom(), "click_try_phone", bundle2, false, new C14GS() { // from class: X.14Gm
                        @Override // X.C14GS
                        public final void onResult(int i, int i2, Object obj) {
                            Bundle bundle3;
                            if (i2 == 1) {
                                PiiEmailOtpFragment piiEmailOtpFragment3 = piiEmailOtpFragment2;
                                piiEmailOtpFragment3.getClass();
                                if (!(obj instanceof Bundle) || (bundle3 = (Bundle) obj) == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.remove("ocl_checkbox_checked");
                                bundle3.putBoolean("pii_nested_binding_result_handled", true);
                                Bundle arguments2 = piiEmailOtpFragment3.getArguments();
                                if (arguments2 == null) {
                                    arguments2 = new Bundle();
                                }
                                Bundle bundle4 = new Bundle(arguments2);
                                00fM.LJJIIJ(bundle4, bundle3, "final_data");
                                piiEmailOtpFragment3.ZY(bundle4);
                            }
                        }
                    });
                }
            }, r1);
        } else {
            00fM.LLLLLZIL((TuxTextView) r1, 8);
        }
        View viewFindViewById = view.findViewById(2131371977);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = getResources().getDimensionPixelSize(2131296561);
            00fM.U5(viewFindViewById, marginLayoutParams);
            0H2f r0 = 0H2e.LIZ;
            this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LLLZI, AFwS212S0000000_29_I1.get$arr$(96), false);
            ((TextView) viewFindViewById.findViewById(2131383952)).setText(2131864166);
        }
    }
}
