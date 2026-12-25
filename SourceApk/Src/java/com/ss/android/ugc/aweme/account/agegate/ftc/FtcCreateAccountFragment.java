package com.ss.android.ugc.aweme.account.agegate.ftc;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04Ct;
import X.04oH;
import X.05XK;
import X.05o5;
import X.0BYt;
import X.0CBc;
import X.0MJp;
import X.0N8K;
import X.0ag3;
import X.0qC9;
import X.10Pu;
import X.10TZ;
import X.AbstractC119440mjb;
import X.C02zF;
import X.C02zH;
import X.C032C;
import X.C03CW;
import X.C047M;
import X.C07jC;
import X.C14IH;
import X.C14PQ;
import X.C14PS;
import X.C14PU;
import X.C14PY;
import X.C1584313yG;
import X.C1623014At;
import X.C1629814Dj;
import X.C1645814Jn;
import X.C18509150k;
import X.C409907vz;
import X.C4377081d;
import X.EnumC1587613yn;
import Y.ACListenerS108S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FtcCreateAccountFragment extends BaseI18nLoginFragment implements C14PU {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCHELIOSg2LyQ4LGE1PCZiDzswCzcpKDs2CSYvJjo9PAM+KCg+LSs4";
    public TuxTextView LLLLILI;
    public C18509150k LLLLJ;
    public 10Pu LLLLJI;
    public C032C LLLLL;
    public RecyclerView LLLLLIL;
    public 0ag3 LLLLLLIL;
    public C14PS LLLLLLJ;
    public final C02zH LLLLLILLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 51));
    public final C02zH LLLLLJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 54));
    public final C02zH LLLLLJLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 53));
    public final C02zH LLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 52));
    public final C14PY[] LLLLLLL = {C14PY.LIZJ, C14PY.LIZLLL, C14PY.LJ};

    @Override // X.C14PU
    public final void BP(boolean z) {
        int i;
        String text;
        C18509150k c18509150kQZ = QZ();
        if (c18509150kQZ != null) {
            if (z) {
                i = 2;
            } else {
                C18509150k c18509150kQZ2 = QZ();
                i = (c18509150kQZ2 == null || (text = c18509150kQZ2.getText()) == null || text.length() == 0) ? 0 : 1;
            }
            c18509150kQZ.LIZJ(i, 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        C032C c032cTZ = TZ();
        if (c032cTZ != null) {
            c032cTZ.LIZIZ(c032cTZ.isEnabled());
        }
    }

    @Override // X.C14PU
    public final void K6(String str) {
        C18509150k c18509150kQZ = QZ();
        if (c18509150kQZ != null) {
            c18509150kQZ.setText(str);
        }
    }

    @Override // X.C14PU
    public final void LJIJJ(String str) {
        dZ();
        if (str != null) {
            We(0, str);
        }
    }

    @Override // X.C14PU
    public final void M(Integer num, Integer num2) {
        dZ();
        if (num2 != null) {
            We(0, getString(num2.intValue()));
        }
        if (num != null) {
            int iIntValue = num.intValue();
            05XK r1 = new 05XK(this);
            r1.LJIIL(getString(iIntValue));
            r1.LJIILIIL();
        }
    }

    public final boolean NZ() {
        return ((Boolean) this.LLLLLILLIL.getValue()).booleanValue();
    }

    public final C18509150k QZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374265) : null;
            this.LLLLJ = (C18509150k) viewFindViewById;
        }
        return (C18509150k) viewFindViewById;
    }

    public final 10Pu RZ() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374266) : null;
            this.LLLLJI = (10Pu) viewFindViewById;
        }
        return (10Pu) viewFindViewById;
    }

    public final C032C TZ() {
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374267) : null;
            this.LLLLL = (C032C) viewFindViewById;
        }
        return (C032C) viewFindViewById;
    }

    public final void VZ(String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LIZIZ(new C1584313yG(false, EnumC1587613yn.ACCOUNT_KIDS_SIGNUP.getValue(), true, str, true, false, null, 100), new 0N8K() { // from class: X.14Pa
                public final void onComplete() {
                }
            });
        }
    }

    public final void WZ(String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            EnumC1587613yn.ACCOUNT_KIDS_SIGNUP.getValue();
            iCompliancePolicyServiceLJIIIZ.LIZJ();
        }
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        10Pu r0 = RZ();
        if (r0 != null) {
            r0.LIZIZ(str);
        }
    }

    @Override // X.C14PU
    public final void ZK(boolean z) {
        C032C c032cTZ = TZ();
        if (c032cTZ != null) {
            c032cTZ.setEnabled(z);
        }
    }

    @Override // X.C14PU
    public final void bn() {
        10Pu r0 = RZ();
        if (r0 != null) {
            r0.LIZ();
        }
        C18509150k c18509150kQZ = QZ();
        if (c18509150kQZ != null) {
            c18509150kQZ.LIZJ(1, 3);
        }
    }

    @Override // X.C14PU
    public final void ca() {
        String text;
        10Pu r0 = RZ();
        if (r0 != null) {
            r0.LIZ();
        }
        dZ();
        if (((Boolean) this.LLLLLJLJLL.getValue()).booleanValue()) {
            C1623014At.LIZIZ(false);
        }
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", C14IH.FTC_CREATE_PASSWORD.getValue());
        C18509150k c18509150kQZ = QZ();
        if (c18509150kQZ == null || (text = c18509150kQZ.getText()) == null) {
            text = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        00fM.LJJIL("username", text, arguments);
        bJ(arguments);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        C032C c032cTZ = TZ();
        if (c032cTZ != null) {
            c032cTZ.LIZ(c032cTZ.isEnabled());
        }
    }

    @Override // X.C14PU
    public final void e1() {
        String text;
        10Pu r0 = RZ();
        if (r0 != null) {
            r0.LIZ();
        }
        dZ();
        C1623014At.LIZIZ(false);
        if (((Number) this.LLLLLL.getValue()).intValue() == 0) {
            SmartRouter.buildRoute(this, "aweme://hyd_action/video_export_complete?is_kids_mode=1").open();
            return;
        }
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", C14IH.DELETE_VIDEO_ALERT.getValue());
        C18509150k c18509150kQZ = QZ();
        if (c18509150kQZ == null || (text = c18509150kQZ.getText()) == null) {
            text = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        00fM.LJJIL("username", text, arguments);
        00fM.LJJIL("enter_from", "from_kids_account_page", arguments);
        arguments.putInt("is_kids", 1);
        arguments.putBoolean("finish_before_jump", true);
        bJ(arguments);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        String string;
        if (NZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getString(2131864379));
            sbLIZ.append('\n');
            sbLIZ.append(getString(2131864380));
            string = 02y4.LIZIZ(sbLIZ);
        } else {
            string = getString(2131829622);
        }
        return new C1645814Jn(NZ() ? getString(2131830388) : " ", null, NZ(), getString(2131829625), string, false, null, false, null, true, false, null, false, null, null, null, null, 134175966);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return !NZ();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLLLLJ = new C14PS(this, ((Boolean) this.LLLLLJLJLL.getValue()).booleanValue(), getEnterFrom(), getEnterMethod());
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        0MJp.LIZ(QZ().getEditText());
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        TextWithInlineLink textWithInlineLinkLJ;
        C03CW c03cw;
        super.onViewCreated(view, bundle);
        C14PS c14ps = this.LLLLLLJ;
        if (c14ps == null) {
            c14ps = null;
        }
        C03CW c03cw2 = c14ps.LJI;
        if (c03cw2 != null && !c03cw2.isDisposed() && (c03cw = c14ps.LJI) != null) {
            c03cw.dispose();
        }
        c14ps.LJI = (C03CW) c14ps.LJII.LJJIIJ().LJJIJLIJ(new AfS138S0100000_29_I1(c14ps, 201)).LJJ(500L, TimeUnit.MILLISECONDS).LJJJI(0qC9.LL).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(c14ps, 202));
        if (c14ps.LIZIZ) {
            c14ps.LIZ.K6((String) c14ps.LJ.LIZ.getValue());
            c14ps.LJII.onNext(c14ps.LJ.LIZ.getValue());
        }
        String str = c14ps.LIZJ;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
        C047M.LJIIZILJ("show_create_account_page", r2.LIZ);
        if (NZ() || ((Boolean) this.LLLLLJIL.getValue()).booleanValue()) {
            AppCompatTextView appCompatTextViewFindViewById = this.LLLLILI;
            if (appCompatTextViewFindViewById == null) {
                View view2 = getView();
                appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131374268) : null;
                this.LLLLILI = (TuxTextView) appCompatTextViewFindViewById;
            }
            ?? r4 = (TuxTextView) appCompatTextViewFindViewById;
            00fM.LLLLLZIL((TuxTextView) r4, 0);
            IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ();
            CharSequence charSequenceLIZLLL = (!C4377081d.LIZ() || iPNSConsentConfigServiceLJIIJ == null || (textWithInlineLinkLJ = iPNSConsentConfigServiceLJIIJ.LJ()) == null) ? null : iPNSConsentConfigServiceLJIIJ.LIZLLL(requireContext(), textWithInlineLinkLJ, EnumC1587613yn.ACCOUNT_KIDS_SIGNUP.getValue(), 05o5.LIZ(2131100663, requireContext()));
            if (charSequenceLIZLLL != null) {
                if (iPNSConsentConfigServiceLJIIJ != null) {
                    iPNSConsentConfigServiceLJIIJ.LJIIJ("consent_label");
                }
                r4.setText(charSequenceLIZLLL);
                r4.setMovementMethod(LinkMovementMethod.getInstance());
            } else {
                if (C4377081d.LIZ() && iPNSConsentConfigServiceLJIIJ != null) {
                    iPNSConsentConfigServiceLJIIJ.LJIIL("consent_label");
                }
                02LM activity = getActivity();
                final ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 36);
                final ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I12 = new ACListenerS108S0100000_29_I1(this, 37);
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" ");
                    sbLIZ.append(activity.getString(2131830387));
                    sbLIZ.append(" ");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(" ");
                    sbLIZ2.append(activity.getString(2131830380));
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(activity.getString(2131830350, strLIZIZ, strLIZIZ2));
                    final int iLIZ = 05o5.LIZ(2131100663, activity);
                    final int iLIZ2 = 05o5.LIZ(2131100663, activity);
                    AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iLIZ, iLIZ2) { // from class: X.144L
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view3) {
                            View.OnClickListener onClickListener = aCListenerS108S0100000_29_I1;
                            if (onClickListener != null) {
                                onClickListener.onClick(view3);
                            }
                        }

                        @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            textPaint.setTypeface(C1682814Xt.LJI());
                            textPaint.setUnderlineText(false);
                        }
                    };
                    AbstractC119440mjb abstractC119440mjb2 = new AbstractC119440mjb(iLIZ, iLIZ2) { // from class: X.144M
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view3) {
                            View.OnClickListener onClickListener = aCListenerS108S0100000_29_I12;
                            if (onClickListener != null) {
                                onClickListener.onClick(view3);
                            }
                        }

                        @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            textPaint.setTypeface(C1682814Xt.LJI());
                            textPaint.setUnderlineText(false);
                        }
                    };
                    String lowerCase = spannableStringBuilder.toString().toLowerCase(Locale.getDefault());
                    int iIndexOf = lowerCase.indexOf(strLIZIZ.toLowerCase(Locale.getDefault()));
                    int iIndexOf2 = lowerCase.indexOf(strLIZIZ2.toLowerCase(Locale.getDefault()));
                    if (iIndexOf < 0 || iIndexOf2 < 0) {
                        C409907vz c409907vz = new C409907vz();
                        c409907vz.LIZ.put("enter_from", "login");
                        JSONObject jSONObjectLJ = c409907vz.LJ();
                        if (jSONObjectLJ != null) {
                            C07jC.LIZIZ("text_highlight_not_match", _UrlKt.FRAGMENT_ENCODE_SET, jSONObjectLJ);
                        }
                    }
                    try {
                        spannableStringBuilder.setSpan(abstractC119440mjb, iIndexOf + 1, (iIndexOf + strLIZIZ.length()) - 1, 34);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableStringBuilder.setSpan(abstractC119440mjb2, iIndexOf2 + 1, iIndexOf2 + strLIZIZ2.length(), 34);
                    } catch (Throwable unused2) {
                    }
                    r4.setHighlightColor(0);
                    r4.setText(spannableStringBuilder);
                    r4.setMovementMethod(10TZ.LIZ());
                    Integer numLIZJ = 04Ct.LIZJ(2131100666, activity);
                    r4.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                } catch (Exception unused3) {
                }
            }
            WZ("privacy-policy");
            WZ("terms-of-service");
        }
        if (((Boolean) this.LLLLLJLJLL.getValue()).booleanValue()) {
            C1623014At.LIZIZ(true);
        }
        QZ().getEditText().setInputType(524288);
        EditText editText = QZ().getEditText();
        final C14PY[] c14pyArr = this.LLLLLLL;
        final AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this, 59);
        editText.setFilters(new C14PQ[]{new InputFilter(c14pyArr, awS550S0100000_29_I1) { // from class: X.14PQ
            public final C14PY[] LIZ;
            public final Function1<Integer, Unit> LIZIZ;

            {
                this.LIZ = c14pyArr;
                this.LIZIZ = awS550S0100000_29_I1;
            }

            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                String string;
                CharSequence charSequenceSubSequence;
                String string2;
                if (charSequence == null || (string = charSequence.subSequence(i, i2).toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                CharSequence charSequenceLJJLIIIJJI = spanned != null ? c0.LJJLIIIJJI(i3, i4, spanned, string) : null;
                for (C14PY c14py : this.LIZ) {
                    if (!PatternProtector.compile(c14py.LIZ).matcher(charSequenceLJJLIIIJJI).matches()) {
                        this.LIZIZ.invoke(Integer.valueOf(c14py.LIZIZ));
                        return (i3 == i4 || spanned == null || (charSequenceSubSequence = spanned.subSequence(i3, i4)) == null || (string2 = charSequenceSubSequence.toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string2;
                    }
                }
                return null;
            }
        }});
        QZ().getEditText().addTextChangedListener(new C1629814Dj() { // from class: X.14PR
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                10Pu r0 = this.LL.RZ();
                if (r0 != null) {
                    r0.LIZ();
                }
                C14PS c14ps2 = this.LL.LLLLLLJ;
                if (c14ps2 == null) {
                    c14ps2 = null;
                }
                c14ps2.LJII.onNext(String.valueOf(editable));
            }
        });
        IZ(new ACListenerS108S0100000_29_I1(this, 38), TZ());
        View viewFindViewById = this.LLLLLIL;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131374272) : null;
            this.LLLLLIL = (RecyclerView) viewFindViewById;
        }
        0ag3 r3 = new 0ag3((RecyclerView) viewFindViewById, (List) null, new AwS550S0100000_29_I1(this, 60));
        this.LLLLLLIL = r3;
        r3.LJ = true;
    }

    @Override // X.C14PU
    public final void q3(List<String> list) {
        0ag3 r0 = this.LLLLLLIL;
        if (r0 != null) {
            r0.LIZ(list);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558974;
    }
}
