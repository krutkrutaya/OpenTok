package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00DJ;
import X.00fM;
import X.01V9;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04Ai;
import X.05w0;
import X.06BA;
import X.06FY;
import X.06YY;
import X.0BWm;
import X.0CBc;
import X.0FJZ;
import X.0H6E;
import X.0K7N;
import X.0MJr;
import X.0NSQ;
import X.0Nqr;
import X.0OhG;
import X.0cz3;
import X.12Vv;
import X.1Gh6;
import X.1Gi8;
import X.1Ofh;
import X.1Xai;
import X.1ZBa;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C032U;
import X.C033Y;
import X.C038H;
import X.C047M;
import X.C076403Sb;
import X.C149303iQ;
import X.C14CJ;
import X.C14CR;
import X.C14CX;
import X.C14EK;
import X.C14GP;
import X.C14H6;
import X.C14H9;
import X.C14I1;
import X.C14I2;
import X.C14I7;
import X.C14IG;
import X.C14IH;
import X.C14JZ;
import X.C14K1;
import X.C14K3;
import X.C14KD;
import X.C14KR;
import X.C14L4;
import X.C14L6;
import X.C14LI;
import X.C14NJ;
import X.C14NK;
import X.C14OP;
import X.C1622214Al;
import X.C1635514Fo;
import X.C1642814Ij;
import X.C1645114Jg;
import X.C1647314Kc;
import X.C1650214Lf;
import X.C1907415Md;
import X.EnumC1622514Ao;
import X.EnumC1635414Fn;
import X.EnumC1643214In;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS58S0201000_29_I1;
import Y.AfS63S0101000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment;
import com.ss.android.ugc.aweme.account.eventtracking.AutoKeystrokesCodeDetectedEvent;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSubmitSmsCodeEvent;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.experiment.AlternativeChannel;
import com.ss.android.ugc.aweme.account.login.v2.ui.experiment.SMSPermissionCheckboxExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InputCodeFragment extends BaseAccountBindingsFlowFragment implements 1Ofh, View.OnClickListener, 0Nqr, C14CJ {
    public static final C02zH<ConcurrentHashMap<String, Boolean>> LLZLLLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(90));
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0HELIOSIStiP319PSxiLz0yLygpJzsgZgwiOTonCyooLAkhKSIhLCEn";
    public C1650214Lf LLLLJ;
    public TuxTextView LLLLJI;
    public C033Y LLLLL;
    public TuxTextView LLLLLIL;
    public TuxTextView LLLLLILLIL;
    public ConstraintLayout LLLLLJIL;
    public C038H LLLLLJLJLL;
    public C031L LLLLLL;
    public int LLLLLLL;
    public C14K3 LLLLLLLLL;
    public boolean LLLLLLLZIL;
    public 1Gi8 LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public boolean LLLLLZIL;
    public C14EK LLLLZI;
    public boolean LLLLZIL;
    public boolean LLLLZLL;
    public boolean LLLLZLLIL;
    public C0294039z LLLLZLLLI;
    public LinearLayout LLLZ;
    public Integer LLLZI;
    public 06FY LLLZZIL;
    public boolean LLZ;
    public long LLZLI;
    public String LLLLLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLLLLJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final long LLLLLLLLLL = System.currentTimeMillis();
    public String LLLLLZL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLLZIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(91));
    public final C02zH LLLZIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(93));
    public final C02zH LLLZL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 321));
    public final C02zH LLLZLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 329));
    public final C02zH LLLZLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 330));
    public final C02zH LLLZZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 327));
    public final C02zH LLZIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(92));
    public final C02zH LLZILL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 326));
    public final C02zH LLZL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 328));
    public final String LLZLL = "phone";
    public final C14KD LLZLLIL = new C14KR() { // from class: X.14KD
        @Override // X.C14KR, X.C033W
        public final void LJIIL(long j) {
            if (this.LL.isViewValid()) {
                this.LL.H00(j);
            }
        }

        @Override // X.C033W
        public final void onFinish() {
            if (this.LL.isViewValid()) {
                this.LL.C00();
            }
        }

        @Override // X.C033W
        public final void onStart() {
            this.LL.D00();
        }
    };

    public static abstract class InputCodeActions implements C14H9<C14I7> {
        public static final int $stable = 8;
        public final C14I7 params;

        public static final class ClickResendPhoneCodeActionV1 extends InputCodeActions {
            public static final int $stable = 8;
            public final InputCodeFragment fragment;
            public final C14I2 params;

            public ClickResendPhoneCodeActionV1(C14I2 c14i2, InputCodeFragment inputCodeFragment) {
                super(c14i2);
                this.params = c14i2;
                this.fragment = inputCodeFragment;
            }

            public final ClickResendPhoneCodeActionV1 copy(C14I2 c14i2, InputCodeFragment inputCodeFragment) {
                return new ClickResendPhoneCodeActionV1(c14i2, inputCodeFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickResendPhoneCodeActionV1)) {
                    return false;
                }
                ClickResendPhoneCodeActionV1 clickResendPhoneCodeActionV1 = (ClickResendPhoneCodeActionV1) obj;
                return Intrinsics.LJI(this.params, clickResendPhoneCodeActionV1.params) && Intrinsics.LJI(this.fragment, clickResendPhoneCodeActionV1.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment.InputCodeActions
            public InputCodeFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment.InputCodeActions
            /* renamed from: getParams, reason: merged with bridge method [inline-methods] */
            public C14I2 mo127getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickResendPhoneCodeActionV1(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class VerifyPhoneCodeActionV1 extends InputCodeActions {
            public static final int $stable = 8;
            public final InputCodeFragment fragment;
            public final C14I1 params;

            public VerifyPhoneCodeActionV1(C14I1 c14i1, InputCodeFragment inputCodeFragment) {
                super(c14i1);
                this.params = c14i1;
                this.fragment = inputCodeFragment;
            }

            public final VerifyPhoneCodeActionV1 copy(C14I1 c14i1, InputCodeFragment inputCodeFragment) {
                return new VerifyPhoneCodeActionV1(c14i1, inputCodeFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof VerifyPhoneCodeActionV1)) {
                    return false;
                }
                VerifyPhoneCodeActionV1 verifyPhoneCodeActionV1 = (VerifyPhoneCodeActionV1) obj;
                return Intrinsics.LJI(this.params, verifyPhoneCodeActionV1.params) && Intrinsics.LJI(this.fragment, verifyPhoneCodeActionV1.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment.InputCodeActions
            public InputCodeFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment.InputCodeActions
            /* renamed from: getParams */
            public C14I1 mo127getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VerifyPhoneCodeActionV1(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public InputCodeActions(C14I7 c14i7) {
            this.params = c14i7;
        }

        public abstract InputCodeFragment getFragment();

        @Override // 
        /* renamed from: getParams */
        public C14I7 mo127getParams() {
            return this.params;
        }
    }

    public final void A00(String str) {
        k00().setEnabled(false);
        o00().setCallback(this.LLZLLIL);
        C14K3 c14k3LJJLI = o00().LJJLI();
        if (((Boolean) this.LLLZZ.getValue()).booleanValue()) {
            C14L6.LIZIZ(u00(), new C1647314Kc(c14k3LJJLI), SY());
        } else {
            C14L4.LIZIZ(getActivity(), u00(), new C1647314Kc(c14k3LJJLI), SY());
        }
        if (z00()) {
            F00(str);
        }
    }

    public final void C00() {
        if (o00().getVisibility() != 8) {
            00fM.LLZZLLIL(o00(), 8);
        }
        k00().setEnabled(true);
    }

    public final void D00() {
        if (o00().getVisibility() != 0) {
            00fM.LLZZLLIL(o00(), 0);
        }
        k00().setEnabled(false);
    }

    public final void E00(String str) {
        C1622214Al.LJJIJ(this, this, _UrlKt.FRAGMENT_ENCODE_SET, EnumC1635414Fn.LOGIN, XY(), _UrlKt.FRAGMENT_ENCODE_SET, str, C14IG.LJIILIIL(this)).LJIIIZ(new AfS138S0100000_29_I1(this, 58)).LJIJ();
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void F00(String str) {
        View view;
        ?? r2;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setupSmsCheckbox(");
        sbLIZ.append(str);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI("0", str)) {
            LinearLayout linearLayout = this.LLLZ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            LinearLayout linearLayout2 = this.LLLZ;
            this.LLLLZLLLI = linearLayout2 != null ? (C0294039z) linearLayout2.findViewById(2131393101) : null;
            0CBc r4 = new 0CBc();
            r4.LIZLLL("enter_from", "input_code_page");
            r4.LIZLLL("page_name", "input_code_page");
            int i2 = 0OhG.LIZ[XY().ordinal()];
            r4.LIZLLL("trigger", i2 != 1 ? i2 != 5 ? XY().toString() : "log_in" : "sign_up");
            r4.LIZLLL("show_type", "checkbox");
            r4.LIZ(1, "mobile");
            C047M.LJIIZILJ("tiktok_sms_popup_show", r4.LIZ);
            C0294039z c0294039z = this.LLLLZLLLI;
            if (c0294039z != null) {
                C14H6.LIZ(getContext(), c0294039z);
            }
            C0294039z c0294039z2 = this.LLLLZLLLI;
            if (c0294039z2 != null) {
                00fM.H7(c0294039z2, new C1907415Md(this, 5));
            }
            LinearLayout linearLayout3 = this.LLLZ;
            if (linearLayout3 != null && (r2 = (TuxTextView) linearLayout3.findViewById(2131393111)) != 0) {
                00fM.q9((TuxTextView) r2, new ACListenerS108S0100000_29_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS));
                if (AccountLoginSignupUnificationExperiment.LJFF()) {
                    r2.setText(getString(2131864165));
                }
            }
            Bundle arguments = getArguments();
            if (arguments != null) {
                L00(arguments);
            }
        } else {
            LinearLayout linearLayout4 = this.LLLZ;
            if (linearLayout4 != null) {
                00fM.LJLLLLLL(8, linearLayout4);
            }
        }
        0H6E.LIZ.LIZJ(m00());
        if (!Intrinsics.LJI("0", str) || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(this, 21));
    }

    public final void G00() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        12Vv r1 = new 12Vv(context);
        r1.LJII(context.getString(2131830376));
        0cz3.LIZ(r1, AFwS212S0000000_29_I1.get$arr$(75));
        ((1ZBa) r1).LJII = false;
        new 04Ai(r1).LIZLLL();
    }

    public final void H00(long j) {
        if (!this.LLLLLZ || j > 50000 || r00().getVisibility() == 0 || XY() != C14IH.PHONE_SMS_SIGN_UP || ((AlternativeChannel) C14NJ.LIZIZ.getValue()).enableSecondaryEntrance || ((AlternativeChannel) C14NK.LIZIZ.getValue()).enableSecondaryEntrance) {
            return;
        }
        00fM.LLLLLZIL(r00(), 0);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        00fM.s1(g00(), 0);
        g00().LIZIZ();
    }

    public final void L00(Bundle bundle) {
        LinearLayout linearLayout;
        boolean z = false;
        if (z00() && (linearLayout = this.LLLZ) != null && linearLayout.getVisibility() == 0 && this.LLLLZLLLI != null) {
            z = true;
        }
        bundle.putBoolean("need_upload_sms_consent_status", z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSmsConsentStatus(needUpload: ");
        sbLIZ.append(bundle.getBoolean("need_upload_sms_consent_status"));
        sbLIZ.append(", checked: ");
        01V9 r0 = this.LLLLZLLLI;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isChecked()) : null);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        01V9 r02 = this.LLLLZLLLI;
        if (r02 != null) {
            bundle.putBoolean("sms_opted_in", r02.isChecked());
        }
    }

    public final void LJJLJLI() {
        String string;
        this.LLZLI = SystemClock.elapsedRealtime();
        if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.PHONE_SMS_LOGIN) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_input_box_click", AFwS212S0000000_29_I1.get$arr$(76));
        } else if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.PHONE_SMS_SIGN_UP) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_sign_otp_page_input_box_click", AFwS212S0000000_29_I1.get$arr$(77));
        }
        if (this.LLLLLLLZIL) {
            ((C1642814Ij) this.LLZIL.getValue()).LIZJ();
        }
        boolean z = true;
        if (TextUtils.isEmpty(this.LLLLLLIL) && (SY() != EnumC1635414Fn.RECOVER_ACCOUNT || this.LLLLLLJ.length() != 0)) {
            z = false;
        }
        this.LLLLZLL = z;
        if (z) {
            String enterFrom = getEnterFrom();
            String enterMethod = getEnterMethod();
            String strQY = QY();
            Bundle arguments = getArguments();
            C1635514Fo.LJIIJ(enterFrom, enterMethod, strQY, arguments != null ? arguments.getString("gsma_fail_reason") : null);
            0CBc r2 = new 0CBc();
            r2.LIZLLL("login_panel_type", QY());
            r2.LIZLLL("enter_from", getEnterFrom());
            r2.LIZLLL("enter_method", getEnterMethod());
            Bundle arguments2 = getArguments();
            r2.LIZLLL("page", arguments2 != null ? arguments2.getString("page") : null);
            r2.LIZLLL("3p_platform", C14GP.LIZ(this));
            r2.LIZLLL("config_key", C14GP.LIZJ(this));
            if (requireArguments().containsKey("is_register")) {
                r2.LIZ(requireArguments().getBoolean("is_register") ? 1 : 0, "is_register");
            }
            C14OP.LJFF(r2, C14OP.LJIIJ(getArguments()));
            C047M.LJIIZILJ("start_sms_typing", r2.LIZ);
        } else {
            0CBc r22 = new 0CBc();
            r22.LIZLLL("enter_from", getEnterFrom());
            r22.LIZLLL("enter_method", getEnterMethod());
            Bundle arguments3 = getArguments();
            if (arguments3 == null || (string = arguments3.getString("page")) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r22.LIZLLL("page", string);
            r22.LIZLLL("send_type", "code_and_link");
            r22.LIZLLL("3p_platform", C14GP.LIZ(this));
            r22.LIZLLL("config_key", C14GP.LIZJ(this));
            C047M.LJIIZILJ("start_email_code_typing", r22.LIZ);
        }
        if (XY() == C14IH.PHONE_SMS_VERIFY) {
            XZ(this.LLLLZLL ? EnumC1643214In.SMS : EnumC1643214In.EMAIL);
        }
    }

    public final void Ls() {
        if (isViewValid()) {
            C1650214Lf c1650214LfT00 = t00();
            c1650214LfT00.getFormViewFromXml().setFooter((C032U) null);
            c1650214LfT00.LLJJIJI.LIZJ();
        }
    }

    public final void MH(final String str, String str2) {
        if (SystemClock.elapsedRealtime() - this.LLZLI < 500) {
            new AutoKeystrokesCodeDetectedEvent().LJIIIZ();
        }
        00fM.s1(g00(), 0);
        g00().LIZIZ();
        String string = null;
        switch (0OhG.LIZ[XY().ordinal()]) {
            case 1:
            case 5:
                if (SY() != EnumC1635414Fn.RECOVER_ACCOUNT) {
                    LinkedHashMap linkedHashMap = x00() ? new LinkedHashMap(C14IG.LJIILIIL(this)) : new LinkedHashMap();
                    linkedHashMap.putAll(MY());
                    linkedHashMap.put("scene", String.valueOf(SY().getValue()));
                    if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.PHONE_SMS_LOGIN) {
                        C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_checkbox_check", new AwS550S0100000_29_I1(this, 111));
                    } else if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.PHONE_SMS_SIGN_UP) {
                        C14OP.LJIJJ(getArguments(), "tt_account_login_sign_otp_page_checkbox_check", new AwS550S0100000_29_I1(this, 112));
                    }
                    C1622214Al.LJIL(this, this, x00() ? _UrlKt.FRAGMENT_ENCODE_SET : this.LLLLLLIL, str, requireArguments().getBoolean("is_register"), SY(), XY(), linkedHashMap, new AwS519S0100000_29_I1(this, 322)).LJIIIZ(new AfS138S0100000_29_I1(this, 59)).LJIJ();
                    return;
                }
                C14EK c14ek = this.LLLLZI;
                String str3 = c14ek != null ? c14ek.ticket : null;
                final EnumC1635414Fn enumC1635414FnSY = SY();
                final C14IH c14ihXY = XY();
                int scene = EnumC1622514Ao.ACTIVATION_QUICK_LOGIN.getScene();
                ClientSubmitSmsCodeEvent clientSubmitSmsCodeEvent = new ClientSubmitSmsCodeEvent();
                clientSubmitSmsCodeEvent.LJII(getEnterFrom(), "enter_from");
                clientSubmitSmsCodeEvent.LJII(getEnterMethod(), "enter_method");
                clientSubmitSmsCodeEvent.LJIIJJI(scene);
                clientSubmitSmsCodeEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
                clientSubmitSmsCodeEvent.LJIIIZ();
                final String str4 = str3;
                C14LI.LIZ(this, this, 06YY.LJFF(new 0NSQ() { // from class: X.14AR
                    /* JADX WARN: Type inference failed for: r3v0, types: [X.089h, X.14AP] */
                    public final void LIZ(final 1SQF r8) {
                        final EnumC1635414Fn enumC1635414Fn = enumC1635414FnSY;
                        final C14IH c14ih = c14ihXY;
                        ?? r3 = new C14AT() { // from class: X.14AP
                            public final void LJ(09b4 r9) {
                                if (r9 != null) {
                                    1SQF r0 = r8;
                                    int i = r9.LJ;
                                    String str5 = r9.LJI;
                                    r0.onError(new C16164148f(i, str5, enumC1635414Fn, c14ih, null, str5));
                                }
                            }

                            /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
                            public final void LIZLLL(C16184148z<C14AS> c16184148z, int i) {
                                1SQF r32 = r8;
                                String str5 = c16184148z != null ? ((09b4) c16184148z).LJI : null;
                                EnumC1635414Fn enumC1635414Fn2 = enumC1635414Fn;
                                C14IH c14ih2 = c14ih;
                                JSONObject jSONObjectLJIIJJI = C1622214Al.LJIIJJI(c16184148z);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJI : null);
                                sbLIZ.append('|');
                                sbLIZ.append(c16184148z != null ? ((09b4) c16184148z).LJII : null);
                                r32.onError(new C16164148f(i, str5, enumC1635414Fn2, c14ih2, jSONObjectLJIIJJI, 02y4.LIZIZ(sbLIZ)));
                            }

                            /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
                            public final void LJFF(C16184148z<C14AS> c16184148z) {
                                if (c16184148z != null && c16184148z.LJIIJ != 0) {
                                    T t = c16184148z.LJIIJ;
                                    if (((C14AS) t).LJIIIZ != null) {
                                        r8.onSuccess(t);
                                        return;
                                    }
                                }
                                r8.onError(new C16164148f(-1, "no data", enumC1635414Fn, c14ih, null, "no data"));
                            }
                        };
                        this.pQ(r3);
                        Context contextRequireContext = this.requireContext();
                        String str5 = str4;
                        C14AS c14as = new C14AS(str);
                        HashMap map = new HashMap();
                        if (!TextUtils.isEmpty(c14as.LJI)) {
                            map.put("mobile", C03T3.LIZIZ(c14as.LJI));
                        }
                        if (!TextUtils.isEmpty(c14as.LJIIIIZZ)) {
                            map.put("captcha", c14as.LJIIIIZZ);
                        }
                        String str6 = c14as.LJII;
                        str6.toString();
                        map.put("code", C03T3.LIZIZ(str6));
                        map.put("mix_mode", "1");
                        if (str5 != null) {
                            map.put("not_login_ticket", str5);
                        }
                        Map mapLJIIL = C1622214Al.LJIIL();
                        if (!((HashMap) mapLJIIL).isEmpty()) {
                            02y9.LJIILLIIL(map, mapLJIIL);
                        }
                        C08DI c08di = new C08DI();
                        c08di.LIZ = 0FK7.LIZ("/passport/mobile/sms_login/");
                        c08di.LJ(map);
                        c08di.LIZIZ();
                        new AbstractC4600089s<C16184148z<C14AS>>(contextRequireContext, c08di.LJI(), c14as, r3) { // from class: X.14AQ
                            public static final /* synthetic */ int LJIIIZ = 0;
                            public final C14AS LJIIIIZZ;

                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                this.LJIIIIZZ = c14as;
                            }

                            @Override // X.AbstractC4600089s
                            public final void LJ(09b4 r5) {
                                0Gzx.LJ("passport_mobile_login", "mobile", "login", r5, this.LJ);
                            }

                            @Override // X.AbstractC4600089s
                            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                                AnonymousClass1491.LIZJ(this.LJIIIIZZ, jSONObject);
                                this.LJIIIIZZ.LJ = jSONObject2;
                            }

                            @Override // X.AbstractC4600089s
                            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                                this.LJIIIIZZ.LJIIIZ = 0H28.LIZJ(jSONObject, jSONObject2);
                                this.LJIIIIZZ.LJ = jSONObject;
                            }

                            @Override // X.AbstractC4600089s
                            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                                return new C16184148z(z, 1006, this.LJIIIIZZ);
                            }
                        }.LJIIIZ();
                    }
                }).LJIIIZ(new AfS58S0201000_29_I1(this, this, scene, 1)).LJIIIIZZ(new AfS63S0101000_29_I1(this, scene, 0)), null).LJIIIZ(new AfS138S0100000_29_I1(this, 73)).LJIJ();
                return;
            case 2:
                C1622214Al.LJJJJI(this, this, this.LLLLLLJ, str, SY(), XY(), str2, VY(), 1, null, null).LJIIIZ(new AfS138S0100000_29_I1(this, 60)).LJIJ();
                return;
            case 3:
                C1622214Al.LJI(this, this, this.LLLLLLIL, str, 4, null, new AwS550S0100000_29_I1(this, 113)).LJIIIZ(new AfS138S0100000_29_I1(this, 61)).LJIJ();
                return;
            case 4:
                C1622214Al.LJII("forget_password", this, this, this.LLLLLLJ, str, 4, null, str2, this.LLLLZLLIL ? "resend" : "user_click", new AwS550S0100000_29_I1(this, 114)).LJIIIZ(new AfS138S0100000_29_I1(this, 65)).LJIJ();
                return;
            case 6:
                if (C14IG.LJIIL(this) != null) {
                    C1622214Al.LJFF(this, this, this.LLLLLLIL, SY(), XY(), str, this.LLLLLZL, this.LLLLZ, C14IG.LJIILIIL(this)).LJIIIZ(new AfS138S0100000_29_I1(this, 66)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 67)).LJIJ();
                    return;
                }
                String str5 = this.LLLLLLIL;
                EnumC1635414Fn enumC1635414FnSY2 = SY();
                C14IH c14ihXY2 = XY();
                Bundle arguments = getArguments();
                boolean z = arguments != null ? arguments.getBoolean("from_changePwd") : false;
                if (SY() == EnumC1635414Fn.BIND_PHONE_OR_EMAIL_3P_LOGIN || SY() == EnumC1635414Fn.BIND_PHONE_OR_EMAIL_3P_SIGN_UP) {
                    Bundle arguments2 = getArguments();
                    if (arguments2 != null) {
                        string = arguments2.getString("platform");
                    }
                } else {
                    string = "email";
                }
                C1622214Al.LIZJ(this, this, str5, enumC1635414FnSY2, c14ihXY2, str, z, string, RY(), null).LJIIIZ(new AfS138S0100000_29_I1(this, 68)).LJIJ();
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                if (NY().Na3()) {
                    NY().La3(new InputCodeActions.VerifyPhoneCodeActionV1(new C14I1(str, this.LLZ, s00()), this));
                    return;
                } else {
                    C1622214Al.LJJI(this, SY(), XY(), this, str, C14IG.LJIILIIL(this)).LJIIIZ(new AfS138S0100000_29_I1(this, 69)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 70)).LJIJ();
                    return;
                }
            case 8:
                C1622214Al.LJFF(this, this, this.LLLLLLIL, SY(), XY(), str, this.LLLLLZL, this.LLLLZ, C14IG.LJIILIIL(this)).LJIIIZ(new AfS138S0100000_29_I1(this, 71)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 72)).LJIJ();
                return;
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown step [");
                sbLIZ.append(XY());
                sbLIZ.append("] when trying to validate codes");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C14CJ
    public final void Nr(C14IH c14ih, Bundle bundle, C14CX c14cx) {
        C14CR.LIZ(c14ih, bundle, c14cx);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void SI() {
        View view;
        if (z00() && (view = getView()) != null) {
            HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(this, 23));
        }
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        View viewFindViewById;
        TuxTextView tuxTextView;
        if (this.LLLLLZIL && i == 1206) {
            this.LLLLLZIL = false;
            G00();
            return;
        }
        C1650214Lf c1650214LfT00 = t00();
        if (str != null) {
            c1650214LfT00.LLJJIJIIJIL.setMessage(str);
            c1650214LfT00.getFormViewFromXml().setFooter(c1650214LfT00.LLJJIJIIJIL);
        }
        c1650214LfT00.LLJJIJI.setEnabled(true);
        c1650214LfT00.LLJJIJI.LJI(str);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            d00();
        }
        if (!AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.PHONE_SMS_LOGIN && i == 1206) {
            View view = getView();
            if (view != null && (tuxTextView = (TuxTextView) view.findViewById(2131367194)) != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            View view2 = getView();
            if (view2 != null && (viewFindViewById = view2.findViewById(2131389797)) != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            AppCompatTextView appCompatTextViewFindViewById = this.LLLLLL;
            if (appCompatTextViewFindViewById == null) {
                View view3 = getView();
                appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131367168) : null;
                this.LLLLLL = (C031L) appCompatTextViewFindViewById;
            }
            ?? r5 = (TuxTextView) appCompatTextViewFindViewById;
            if (r5 != 0) {
                r5.setText(getString(2131823332));
                C14JZ c14jz = C14JZ.LIZ;
                String str2 = this.LLLLLLIL;
                String str3 = this.LLLLLLJ;
                AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 324);
                String strLJIIL = C14IG.LJIIL(this);
                Keva keva = AvailableWaysViewModel.LLJJIJIIJIL;
                AvailableWaysViewModel.AvailableWays availableWays = AvailableWaysViewModel.LLJJIJIL.get(this.LLLLLLIL);
                c14jz.getClass();
                C14JZ.LJFF(this, r5, str2, str3, awS519S0100000_29_I1, strLJIIL, availableWays);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void Z0() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer num = this.LLLZI;
        if (num != null) {
            int iIntValue = num.intValue();
            ?? QZ = qZ();
            if (QZ != 0) {
                ViewGroup.LayoutParams layoutParams = QZ.getLayoutParams();
                if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                marginLayoutParams.topMargin = iIntValue;
                00fM.U6((TuxTextView) QZ, marginLayoutParams);
            }
        }
    }

    public final void b00() {
        AppCompatTextView appCompatTextViewQZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLLZI == null && (appCompatTextViewQZ = qZ()) != null) {
            ViewGroup.LayoutParams layoutParams = appCompatTextViewQZ.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            this.LLLZI = Integer.valueOf(marginLayoutParams.topMargin);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void d00() {
        View view;
        LinearLayout linearLayout;
        ?? QZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LinearLayout linearLayout2 = this.LLLZ;
        if (linearLayout2 == null || linearLayout2.getVisibility() != 0 || (view = getView()) == null || (linearLayout = this.LLLZ) == null || (QZ = qZ()) == 0) {
            return;
        }
        b00();
        int[] iArr = {2131389797, 2131377210, 2131367194, 2131377207};
        int iMax = IntCompanionObject.MIN_VALUE;
        for (int i = 0; i < 4; i++) {
            View viewFindViewById = view.findViewById(iArr[i]);
            if (viewFindViewById != null && viewFindViewById.getVisibility() == 0) {
                int[] iArr2 = new int[2];
                viewFindViewById.getLocationInWindow(iArr2);
                iMax = Math.max(iMax, iArr2[1] + viewFindViewById.getHeight());
            }
        }
        if (iMax == Integer.MIN_VALUE) {
            return;
        }
        int[] iArr3 = new int[2];
        linearLayout.getLocationInWindow(iArr3);
        if (iArr3[1] - iMax < ((Number) this.LLLZIL.getValue()).intValue()) {
            ViewGroup.LayoutParams layoutParams = QZ.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.topMargin = ((Number) this.LLLZIIL.getValue()).intValue();
            00fM.U6((TuxTextView) QZ, marginLayoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        t00().getPinField().setEnabled(true);
        if (!1Xai.LIZJ()) {
            00fM.s1(g00(), 8);
            g00().LIZJ();
        } else {
            C1650214Lf c1650214LfT00 = t00();
            if (c1650214LfT00 != null) {
                HandlerHook.viewPostDelay(c1650214LfT00, new ARunnableS78S0100000_29_I1(this, 84), 16L);
            }
        }
    }

    public final C038H g00() {
        View viewFindViewById = this.LLLLLJLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377198) : null;
            this.LLLLLJLJLL = (C038H) viewFindViewById;
        }
        return (C038H) viewFindViewById;
    }

    public final 0BWm gf() {
        0BWm r6 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 323));
        r6.LJ(new 0FJZ[]{r2});
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775325;
        r22.LIZJ(new AwS519S0100000_29_I1(this, 325));
        r6.LIZIZ(new 0FJZ[]{r22});
        return r6;
    }

    public final TuxTextView k00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377199) : null;
            this.LLLLLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final ConstraintLayout m00() {
        View viewFindViewById = this.LLLLLJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377200) : null;
            this.LLLLLJIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLZLL;
    }

    public final TuxTextView n00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLJI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377207) : null;
            this.LLLLJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ab  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1645814Jn nZ() {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment.nZ():X.14Jn");
    }

    public final C033Y o00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377208) : null;
            this.LLLLL = (C033Y) appCompatTextViewFindViewById;
        }
        return (C033Y) appCompatTextViewFindViewById;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C14K3 c14k3;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf != null && numValueOf.intValue() == 2131377199) {
            if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.PHONE_SMS_LOGIN) {
                C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_resend_otp_click", AFwS212S0000000_29_I1.get$arr$(78));
            } else if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.PHONE_SMS_SIGN_UP) {
                C14OP.LJIJJ(getArguments(), "tt_account_login_sign_otp_page_resend_otp_click", AFwS212S0000000_29_I1.get$arr$(79));
            }
            this.LLLLZLLIL = true;
            switch (0OhG.LIZ[XY().ordinal()]) {
                case 1:
                case 5:
                    if (x00()) {
                        E00("resend");
                        return;
                    }
                    EnumC1635414Fn enumC1635414FnSY = SY();
                    EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.RECOVER_ACCOUNT;
                    if (enumC1635414FnSY == enumC1635414Fn) {
                        C14EK c14ek = this.LLLLZI;
                        C1622214Al.LJJIJIIJIL(this, this, c14ek != null ? c14ek.ticket : null, enumC1635414Fn, C14IH.PHONE_SMS_LOGIN, "resend").LJIIIZ(new AfS138S0100000_29_I1(this, 152)).LJIJ();
                        return;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (SMSPermissionCheckboxExp.INSTANCE.showCheckbox()) {
                        linkedHashMap.put("query_sms_permission", "1");
                    }
                    if (((Boolean) this.LLLZLL.getValue()).booleanValue()) {
                        linkedHashMap.putAll(MY());
                    }
                    C1622214Al.LJJIJ(this, this, this.LLLLLLIL, EnumC1635414Fn.SIGN_UP, XY(), _UrlKt.FRAGMENT_ENCODE_SET, "resend", linkedHashMap).LJIIIZ(new AfS138S0100000_29_I1(this, 161)).LJIJ();
                    return;
                case 2:
                    String str = this.LLLLLLJ;
                    Bundle arguments = getArguments();
                    C1622214Al.LJJIIJZLJL(this, this, str, 1, "resend", null, arguments != null ? arguments.getString("password") : null, null, null, null, 896).LJIIIZ(new AfS138S0100000_29_I1(this, 154)).LJIJ();
                    return;
                case 3:
                    C1622214Al.LJJIIZ(this, this, this.LLLLLLIL, XY(), "resend", null, null).LJIIIZ(new AfS138S0100000_29_I1(this, 156)).LJIJ();
                    return;
                case 4:
                    C1622214Al.LJJIIJZLJL(this, this, this.LLLLLLJ, 4, "resend", null, null, null, null, null, 960).LJIIIZ(new AfS138S0100000_29_I1(this, 157)).LJIJ();
                    return;
                case 6:
                case Http2.TYPE_GOAWAY /* 7 */:
                case 8:
                    if (NY().Na3()) {
                        NY().La3(new InputCodeActions.ClickResendPhoneCodeActionV1(new C14I2(this.LLLLLLIL), this));
                        return;
                    }
                    String str2 = this.LLLLLLIL;
                    EnumC1635414Fn enumC1635414FnSY2 = SY();
                    C14IH c14ihXY = XY();
                    String str3 = this.LLLLLZL;
                    String str4 = this.LLLLZ;
                    Bundle arguments2 = getArguments();
                    C1622214Al.LJJIFFI(this, this, str2, enumC1635414FnSY2, c14ihXY, str3, str4, "resend", null, arguments2 != null ? arguments2.getString("page") : null, null, C14IG.LJIILIIL(this), 2816).LJIIIZ(new AfS138S0100000_29_I1(this, 159)).LJIJ();
                    return;
                default:
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unknown step [");
                    sbLIZ.append(XY());
                    sbLIZ.append("] when trying to send codes");
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131377210) {
                0CBc r1 = new 0CBc();
                r1.LIZLLL("enter_from", getEnterFrom());
                r1.LIZLLL("enter_method", getEnterMethod());
                C047M.LJIIZILJ("request_phone_call", r1.LIZ);
                if (!this.LLLLLZ || TextUtils.isEmpty(this.LLLLLLIL)) {
                    return;
                }
                02LM activity = getActivity();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(u00());
                sbLIZ2.append("_voice");
                C1647314Kc c1647314KcLIZ = C14L4.LIZ(activity, 02y4.LIZIZ(sbLIZ2), SY());
                if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
                    G00();
                    return;
                } else {
                    this.LLLLLZIL = true;
                    C1622214Al.LJJIJIL(this, this, this.LLLLLLIL, false, SY(), XY(), "user_click", new LinkedHashMap()).LJIIIZ(new AfS138S0100000_29_I1(this, 163)).LJIJ();
                    return;
                }
            }
            if (numValueOf.intValue() == 2131377207) {
                0CBc r4 = new 0CBc();
                r4.LIZLLL("enter_method", getEnterMethod());
                r4.LIZLLL("enter_from", getEnterFrom());
                r4.LIZLLL("login_panel_type", QY());
                r4.LIZLLL("page", RY());
                r4.LIZLLL("click", "log_in_with_password");
                r4.LIZLLL("platform", "phone");
                C047M.LJIIZILJ("switch_to_password", r4.LIZ);
                Bundle arguments3 = getArguments();
                if (arguments3 == null) {
                    arguments3 = new Bundle();
                }
                Bundle bundle = new Bundle(arguments3);
                if (((Boolean) this.LLZILL.getValue()).booleanValue()) {
                    bundle.putInt("next_page", C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD.getValue());
                    00fM.LJJIL("passport_ticket", (String) null, bundle);
                } else if (((Boolean) this.LLZL.getValue()).booleanValue()) {
                    bundle.putInt("next_page", C14IH.PHONE_HL_LOGIN_SWITCH_TO_PASSWORD.getValue());
                    00fM.LJJIL("passport_ticket", C14IG.LJIIL(this), bundle);
                } else {
                    bundle.putInt("next_page", C14IH.PHONE_PASSWORD_LOGIN.getValue());
                }
                bundle.putInt("current_scene", SY().getValue());
                bundle.putBoolean("recover_mobile_code", this.LLLLZIL);
                00fM.LJJIJL(bundle, "recover_account_data", this.LLLLZI);
                bJ(bundle);
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        String str;
        1Gi8 r0;
        String string;
        String string2;
        Window window;
        PhoneNumberUtil.PhoneNumber serializable;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (serializable = arguments.getSerializable("args_phone_number")) != null) {
            boolean z = C14GP.LIZ;
            C14GP.LJIJJLI(this, serializable);
        }
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(48);
        }
        switch (0OhG.LIZ[XY().ordinal()]) {
            case 1:
            case 3:
            case 5:
            case 6:
            case 8:
                boolean z2 = C14GP.LIZ;
                String strLIZ = PhoneNumberUtil.LIZ(C14GP.LJIIIIZZ(getArguments()));
                this.LLLLLLIL = strLIZ;
                if (!TextUtils.isEmpty(strLIZ) || SY() != EnumC1635414Fn.RECOVER_ACCOUNT) {
                    if (TextUtils.isEmpty(this.LLLLLLIL) && x00()) {
                        this.LLLLLLIL = C14GP.LJIIIZ(this);
                        break;
                    }
                } else {
                    Bundle arguments2 = getArguments();
                    C14EK c14ek = (C14EK) (arguments2 != null ? arguments2.getSerializable("recover_account_data") : null);
                    this.LLLLZI = c14ek;
                    if (c14ek == null || (str = c14ek.mobile) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    this.LLLLLLIL = str;
                    break;
                }
                break;
            case 2:
            case 4:
                boolean z3 = C14GP.LIZ;
                this.LLLLLLJ = C14GP.LJ(getArguments());
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                String bindPhone = C149303iQ.LIZJ().getBindPhone();
                if (bindPhone == null) {
                    bindPhone = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                this.LLLLLLIL = bindPhone;
                break;
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown step ");
                sbLIZ.append(XY());
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        if (SY() == EnumC1635414Fn.MODIFY_PHONE) {
            Bundle arguments3 = getArguments();
            if (arguments3 == null || (string = arguments3.getString("ticket")) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLLLLZL = string;
            Bundle arguments4 = getArguments();
            if (arguments4 == null || (string2 = arguments4.getString("mUnusableMobileTicket")) == null) {
                string2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLLLZ = string2;
        }
        boolean z4 = !TextUtils.isEmpty(this.LLLLLLIL) || (SY() == EnumC1635414Fn.RECOVER_ACCOUNT && this.LLLLLLJ.length() == 0);
        this.LLLLZLL = z4;
        if (!z4 && this.LLLLLLJ.length() <= 0) {
            throw new IllegalStateException("InputCodeFragment needs either a phone or an email");
        }
        this.LLLLLLL = 6;
        Bundle arguments5 = getArguments();
        this.LLLLLLLZIL = arguments5 != null ? arguments5.getBoolean("bind_secure", false) : false;
        Bundle arguments6 = getArguments();
        this.LLLLZIL = arguments6 != null ? arguments6.getBoolean("recover_mobile_code", false) : false;
        synchronized (C1645114Jg.class) {
            C1645114Jg.LIZIZ();
            r0 = C1645114Jg.LIZIZ;
        }
        if (r0 != null) {
            this.LLLLLLZ = r0;
            this.LLLLLLZZ = true;
        } else {
            1Gi8 r02 = this.LLLLLLZ;
            if (r02 != null) {
                r02.LIZ();
                r02.LIZIZ();
            } else {
                Context context = getContext();
                if (context != null) {
                    r02 = new 1Gi8(context);
                    this.LLLLLLZ = r02;
                    r02.LIZ();
                    r02.LIZIZ();
                }
            }
        }
        if (this.LLLLZLL || XY() == C14IH.PHONE_SMS_LOGIN || XY() == C14IH.PHONE_SMS_SIGN_UP || XY() == C14IH.PHONE_SMS_VERIFY || XY() == C14IH.PHONE_SMS_MODIFY) {
            Bundle arguments7 = getArguments();
            if (arguments7 != null) {
                C14GP.LJIIZILJ(arguments7, "sms_verification");
            }
            0CBc r4 = new 0CBc();
            r4.LIZLLL("enter_type", this.LLJJLIIIJLLLLLLLZ);
            r4.LIZLLL("enter_method", getEnterMethod());
            r4.LIZLLL("enter_from", getEnterFrom());
            r4.LIZLLL("login_panel_type", QY());
            Bundle arguments8 = getArguments();
            r4.LIZLLL("page", arguments8 != null ? arguments8.getString("page", _UrlKt.FRAGMENT_ENCODE_SET) : null);
            r4.LIZIZ(System.currentTimeMillis() - this.LLLLLLLLLL, "page_show_cost");
            C047M.LJIIZILJ("phone_enter_sms", r4.LIZ);
        }
        C14K1 c14k1S00 = s00();
        0CBc r2 = new 0CBc();
        r2.LIZ(c14k1S00.ordinal(), "input_type");
        C047M.LJIIZILJ("code_input_page_show", r2.LIZ);
        if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.PHONE_SMS_LOGIN) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_enter", AFwS212S0000000_29_I1.get$arr$(80));
        } else if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.PHONE_SMS_SIGN_UP) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_sign_otp_page_enter", new AwS550S0100000_29_I1(this, 115));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (XY() == C14IH.PHONE_SMS_VERIFY) {
            WZ();
        }
        if (this.LLLLLLLZIL) {
            ((C1642814Ij) this.LLZIL.getValue()).LIZIZ();
        }
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onDestroy() {
        02LM activity;
        if (this.LLLLLLZZ && (activity = getActivity()) != null && activity.isFinishing()) {
            C1645114Jg.LIZJ();
        }
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        1Gi8 r0;
        if (!this.LLLLLLZZ && (r0 = this.LLLLLLZ) != null) {
            r0.LIZJ();
        }
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        01V9 r3;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment" : InputCodeFragment.class.getName());
        }
        super.onResume();
        if (!wZ() || (r3 = this.LLLJ) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r3, new ARunnableS78S0100000_29_I1(this, 22), 100L);
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        1Gh6 pinField = t00().getPinField();
        pinField.requestFocus();
        HandlerHook.viewPostDelay(pinField, new 0MJr(pinField), 500L);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x05d9  */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v40, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.033Y, android.widget.TextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r25, android.os.Bundle r26) {
        /*
            Method dump skipped, instructions count: 1568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final TuxTextView r00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLILLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377210) : null;
            this.LLLLLILLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final C14K1 s00() {
        return this.LLLLZLL ? C14K1.PHONE : C14K1.EMAIL;
    }

    public final C1650214Lf t00() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385323) : null;
            this.LLLLJ = (C1650214Lf) viewFindViewById;
        }
        return (C1650214Lf) viewFindViewById;
    }

    public final String u00() {
        return TextUtils.isEmpty(this.LLLLLLJ) ? this.LLLLLLIL : this.LLLLLLJ;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final List<View> vZ() {
        return Collections.singletonList(m00());
    }

    public final boolean w00(String str) {
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if ('0' > cCharAt || cCharAt >= ':') {
                return false;
            }
        }
        return true;
    }

    public final boolean x00() {
        return ((Boolean) this.LLZILL.getValue()).booleanValue() || ((Boolean) this.LLZL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559065;
    }

    public final void y00(int i, String str, boolean z) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", "forgot_password");
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("platform", str);
        r2.LIZLLL("status", z ? "success" : "fail");
        r2.LIZ(i, "error_code");
        C047M.LJIIZILJ("forgot_pw_code_submit", r2.LIZ);
    }

    public final boolean z00() {
        return SMSPermissionCheckboxExp.INSTANCE.showCheckbox() && ((Boolean) this.LLLZLZ.getValue()).booleanValue();
    }
}
