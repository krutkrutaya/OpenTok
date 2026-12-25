package com.ss.android.ugc.aweme.account.pii;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04BV;
import X.059S;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.0U9V;
import X.0t43;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C051903Iq;
import X.C052003Ir;
import X.C14H9;
import X.C14KJ;
import X.C14LB;
import X.C14LC;
import X.C14LD;
import X.C1645814Jn;
import X.C1648314Km;
import X.C1651814Lv;
import X.InterfaceC1448813cP;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.ThirdPartyDeprecationExperiment5;
import com.ss.android.ugc.aweme.account.login.v2.base.AccountFlowFragmentViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PIIBindPromptFragment extends BaseI18nLoginFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmHELIOSJjFiOSY6ZhUFAA06JiEcOyA+ODEKOy40JSAiPQ==";
    public ConstraintLayout LLLLILI;
    public ImageView LLLLJ;
    public TuxTextView LLLLJI;
    public C031L LLLLL;
    public C1651814Lv LLLLLIL;
    public TuxTextView LLLLLILLIL;
    public TuxTextView LLLLLJIL;
    public TuxTextView LLLLLJLJLL;
    public TuxTextView LLLLLL;
    public final C02zH LLLLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 384));
    public boolean LLLLLLJ;

    public static abstract class PIIBindPromptActions implements C14H9<Object> {
        public static final int $stable = 0;

        public static final class ChangeButtonClickAction extends PIIBindPromptActions {
            public static final int $stable = 8;
            public final BaseI18nLoginFragment fragment;
            public final C14LB params;

            public ChangeButtonClickAction(C14LB c14lb, BaseI18nLoginFragment baseI18nLoginFragment) {
                this.params = c14lb;
                this.fragment = baseI18nLoginFragment;
            }

            public final ChangeButtonClickAction copy(C14LB c14lb, BaseI18nLoginFragment baseI18nLoginFragment) {
                return new ChangeButtonClickAction(c14lb, baseI18nLoginFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ChangeButtonClickAction)) {
                    return false;
                }
                ChangeButtonClickAction changeButtonClickAction = (ChangeButtonClickAction) obj;
                return Intrinsics.LJI(this.params, changeButtonClickAction.params) && Intrinsics.LJI(this.fragment, changeButtonClickAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment.PIIBindPromptActions
            public BaseI18nLoginFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment.PIIBindPromptActions
            public C14LB getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ChangeButtonClickAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class ClickSendCodeAction extends PIIBindPromptActions {
            public static final int $stable = 8;
            public final BaseI18nLoginFragment fragment;
            public final C1648314Km params;

            public ClickSendCodeAction(C1648314Km c1648314Km, BaseI18nLoginFragment baseI18nLoginFragment) {
                this.params = c1648314Km;
                this.fragment = baseI18nLoginFragment;
            }

            public final ClickSendCodeAction copy(C1648314Km c1648314Km, BaseI18nLoginFragment baseI18nLoginFragment) {
                return new ClickSendCodeAction(c1648314Km, baseI18nLoginFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickSendCodeAction)) {
                    return false;
                }
                ClickSendCodeAction clickSendCodeAction = (ClickSendCodeAction) obj;
                return Intrinsics.LJI(this.params, clickSendCodeAction.params) && Intrinsics.LJI(this.fragment, clickSendCodeAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment.PIIBindPromptActions
            public BaseI18nLoginFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment.PIIBindPromptActions
            public C1648314Km getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickSendCodeAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class PrimaryButtonClickAction extends PIIBindPromptActions {
            public static final int $stable = 8;
            public final BaseI18nLoginFragment fragment;
            public final C14LC params;

            public PrimaryButtonClickAction(C14LC c14lc, BaseI18nLoginFragment baseI18nLoginFragment) {
                this.params = c14lc;
                this.fragment = baseI18nLoginFragment;
            }

            public final PrimaryButtonClickAction copy(C14LC c14lc, BaseI18nLoginFragment baseI18nLoginFragment) {
                return new PrimaryButtonClickAction(c14lc, baseI18nLoginFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof PrimaryButtonClickAction)) {
                    return false;
                }
                PrimaryButtonClickAction primaryButtonClickAction = (PrimaryButtonClickAction) obj;
                return Intrinsics.LJI(this.params, primaryButtonClickAction.params) && Intrinsics.LJI(this.fragment, primaryButtonClickAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment.PIIBindPromptActions
            public BaseI18nLoginFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment.PIIBindPromptActions
            public C14LC getParams() {
                return this.params;
            }

            public int hashCode() {
                return (hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PrimaryButtonClickAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class SecondaryButtonClickAction extends PIIBindPromptActions {
            public static final int $stable = 8;
            public final BaseI18nLoginFragment fragment;
            public final C14LD params;

            public SecondaryButtonClickAction(C14LD c14ld, BaseI18nLoginFragment baseI18nLoginFragment) {
                this.params = c14ld;
                this.fragment = baseI18nLoginFragment;
            }

            public final SecondaryButtonClickAction copy(C14LD c14ld, BaseI18nLoginFragment baseI18nLoginFragment) {
                return new SecondaryButtonClickAction(c14ld, baseI18nLoginFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof SecondaryButtonClickAction)) {
                    return false;
                }
                SecondaryButtonClickAction secondaryButtonClickAction = (SecondaryButtonClickAction) obj;
                return Intrinsics.LJI(this.params, secondaryButtonClickAction.params) && Intrinsics.LJI(this.fragment, secondaryButtonClickAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment.PIIBindPromptActions
            public BaseI18nLoginFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.pii.PIIBindPromptFragment.PIIBindPromptActions
            public C14LD getParams() {
                return this.params;
            }

            public int hashCode() {
                return (hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SecondaryButtonClickAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public abstract BaseI18nLoginFragment getFragment();

        public abstract /* synthetic */ Object getParams();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        C031L c031lQZ = QZ();
        if (c031lQZ != null) {
            c031lQZ.setLoading(true);
        }
        C1651814Lv c1651814LvXZ = XZ();
        if (c1651814LvXZ != null) {
            c1651814LvXZ.setValidationStatus(1);
        }
        AppCompatTextView appCompatTextViewRZ = RZ();
        if (appCompatTextViewRZ != null) {
            appCompatTextViewRZ.setEnabled(false);
        }
        AppCompatTextView appCompatTextViewNZ = NZ();
        if (appCompatTextViewNZ != null) {
            appCompatTextViewNZ.setEnabled(false);
        }
        AppCompatTextView appCompatTextViewWZ = WZ();
        if (appCompatTextViewWZ != null) {
            appCompatTextViewWZ.setEnabled(false);
        }
    }

    public final TuxTextView NZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131365740) : null;
            this.LLLLLJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final C031L QZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131365943) : null;
            this.LLLLL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final TuxTextView RZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLILLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131365988) : null;
            this.LLLLLILLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView TZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLJI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131370138) : null;
            this.LLLLJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final ImageView VZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375623) : null;
            this.LLLLJ = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final TuxTextView WZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLJLJLL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131385299) : null;
            this.LLLLLJLJLL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        if (XZ().getVisibility() == 0) {
            XZ().LIZLLL(str);
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            05XK r0 = new 05XK(activity);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
    }

    public final C1651814Lv XZ() {
        View viewFindViewById = this.LLLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385300) : null;
            this.LLLLLIL = (C1651814Lv) viewFindViewById;
        }
        return (C1651814Lv) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        C031L c031lQZ = QZ();
        if (c031lQZ != null) {
            c031lQZ.setLoading(false);
        }
        C1651814Lv c1651814LvXZ = XZ();
        if (c1651814LvXZ != null) {
            c1651814LvXZ.setValidationStatus(0);
        }
        AppCompatTextView appCompatTextViewRZ = RZ();
        if (appCompatTextViewRZ != null) {
            appCompatTextViewRZ.setEnabled(true);
        }
        AppCompatTextView appCompatTextViewNZ = NZ();
        if (appCompatTextViewNZ != null) {
            appCompatTextViewNZ.setEnabled(true);
        }
        AppCompatTextView appCompatTextViewWZ = WZ();
        if (appCompatTextViewWZ != null) {
            appCompatTextViewWZ.setEnabled(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void gZ() {
        C14KJ c14kj;
        C1645814Jn c1645814JnLJ;
        00fM.LJZ(8, iZ());
        Object value = ((AccountFlowFragmentViewModel) this.LLJJIJI.getValue()).LLJJIJI.getValue();
        if (!(value instanceof C14KJ) || (c14kj = (C14KJ) value) == null || (c1645814JnLJ = c14kj.LJ()) == null) {
            return;
        }
        Integer num = c1645814JnLJ.LJIIZILJ;
        if (num != null) {
            int iIntValue = num.intValue();
            02LM activity = getActivity();
            if (activity != null) {
                ImageView imageViewVZ = VZ();
                0t43 r0 = new 0t43();
                r0.LIZ = iIntValue;
                imageViewVZ.setImageDrawable(r0.LIZ(activity));
            }
        }
        String str = c1645814JnLJ.LJIIIIZZ;
        if (str != null) {
            AppCompatTextView appCompatTextView = this.LLLLLL;
            if (appCompatTextView == null) {
                View view = getView();
                AppCompatTextView appCompatTextViewFindViewById = view != null ? view.findViewById(2131396725) : null;
                this.LLLLLL = (TuxTextView) appCompatTextViewFindViewById;
                appCompatTextView = appCompatTextViewFindViewById;
            }
            ((TextView) appCompatTextView).setText(str);
        }
        CharSequence charSequence = c1645814JnLJ.LJIIIZ;
        if (charSequence != null) {
            TZ().setText(charSequence);
            TZ().setMovementMethod(0U9V.LIZ);
        }
        CharSequence charSequence2 = c1645814JnLJ.LJIJ;
        if (charSequence2 != null) {
            RZ().setText(charSequence2);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getBoolean("prevent_back");
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        KeyboardUtils.LIZ(getViewLifecycleOwner(), getView(), new InterfaceC1448813cP() { // from class: X.14Kz
            @Override // X.InterfaceC1448813cP
            public final void onHide() {
                00fM.LJLLLL(0, this.LL.VZ());
                00fM.LLLLLZIL(this.LL.TZ(), 0);
            }

            @Override // X.InterfaceC1448813cP
            public final void onShow() {
                00fM.LJLLLL(8, this.LL.VZ());
                00fM.LLLLLZIL(this.LL.TZ(), 8);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        CharSequence string;
        Context context;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131385301) : null;
            this.LLLLILI = (ConstraintLayout) viewFindViewById;
        }
        ((ViewGroup) viewFindViewById).getLayoutTransition().setDuration(100L);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("pii_value")) == null) {
            00fM.LLLLLZIL(WZ(), 8);
            final C1651814Lv c1651814LvXZ = XZ();
            int visibility = c1651814LvXZ.getVisibility();
            c1651814LvXZ.setVisibility(0);
            059S.LIZIZ(visibility, 0, c1651814LvXZ);
            c1651814LvXZ.LIZJ();
            c1651814LvXZ.setOnCountryCodeChanged(new AwS519S0100000_29_I1(c1651814LvXZ, 885));
            c1651814LvXZ.getEditText().addTextChangedListener(new TextWatcher() { // from class: X.14Kl
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string2;
                    PIIBindPromptFragment pIIBindPromptFragment = this.LL;
                    boolean z = false;
                    if (!pIIBindPromptFragment.LLLLLLJ) {
                        pIIBindPromptFragment.LLLLLLJ = true;
                        C047M.LJIIZILJ("start_phone_typing", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", pIIBindPromptFragment.getEnterFrom()), new Pair("enter_method", this.LL.getEnterMethod()), new Pair("page", this.LL.RY())}));
                    }
                    c1651814LvXZ.setValidationStatus(0);
                    c1651814LvXZ.LIZ();
                    C031L c031lQZ = this.LL.QZ();
                    if (editable != null && (string2 = editable.toString()) != null) {
                        z = string2.length() > 0;
                    }
                    c031lQZ.setEnabled(z);
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            Context context2 = getContext();
            if (context2 != null) {
                TuxTextView tuxTextViewNZ = NZ();
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130772964;
                r2.LJ = 2131100666;
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
                tuxTextViewNZ.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, r2.LIZ(context2), (Drawable) null);
            }
            if (ThirdPartyDeprecationExperiment5.LIZ(ThirdPartyDeprecationExperiment5.GuidanceActions.LOGOUT_PII_BINDING_SKIPPABLE, (String) null)) {
                00fM.LLLLLZIL(NZ(), 0);
                00fM.q9(NZ(), new ACListenerS108S0100000_29_I1(this, 127));
            } else {
                00fM.LLLLLZIL(NZ(), 8);
            }
            QZ().setEnabled(C052003Ir.LLILZIL(XZ().getEditText(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEFfd75DVD64FuiJsGA6i/lfYhKJhadLrM+s/M8oVqfAkR56ARxh6KXOOLlQ==", null)).toString().length() > 0);
        } else {
            00fM.LLLLLZIL(WZ(), 0);
            WZ().setText(string);
            C1651814Lv c1651814LvXZ2 = XZ();
            int visibility2 = c1651814LvXZ2.getVisibility();
            c1651814LvXZ2.setVisibility(8);
            059S.LIZIZ(visibility2, 8, c1651814LvXZ2);
            00fM.LLLLLZIL(NZ(), 8);
            if (((Boolean) this.LLLLLLIL.getValue()).booleanValue() && (context = getContext()) != null) {
                TuxTextView tuxTextViewWZ = WZ();
                05Dm r22 = new 05Dm();
                r22.LIZ = 2130774613;
                r22.LJ = 2131100665;
                r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                tuxTextViewWZ.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, r22.LIZ(context), (Drawable) null);
                00fM.q9(WZ(), new ACListenerS108S0100000_29_I1(this, 128));
            }
        }
        00fM.d9(QZ(), new ACListenerS108S0100000_29_I1(this, 125));
        00fM.q9(RZ(), new ACListenerS108S0100000_29_I1(this, WebSocketProtocol.PAYLOAD_SHORT));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558982;
    }
}
