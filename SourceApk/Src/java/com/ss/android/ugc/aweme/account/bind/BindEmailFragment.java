package com.ss.android.ugc.aweme.account.bind;

import X.00DJ;
import X.00fM;
import X.01VA;
import X.04BV;
import X.05Bb;
import X.05o5;
import X.06YY;
import X.0c1U;
import X.C02zF;
import X.C02zH;
import X.C14EU;
import X.C14GP;
import X.C14HQ;
import X.C14IH;
import X.C14K3;
import X.C14L4;
import X.C14N3;
import X.C1637814Gl;
import X.C1638214Gp;
import X.C1647314Kc;
import X.C1650914Lm;
import X.C1682814Xt;
import X.EnumC1638514Gs;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.CloseEmailBindingShowEvent;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS298S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BindEmailFragment extends CommonInputEmailFragment {
    public static final AFwS298S0000000_29_I1 LLLLZI = AFwS298S0000000_29_I1.get$arr$(0);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiHELIOSAmJjFiKyY9LGsOICE3DSgtICMVOiQrJCo9PA==";
    public TuxTextView LLLLLLZ;
    public boolean LLLLLLZZ;
    public final C02zH LLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 62));
    public final C02zH LLLLLZIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(50));
    public final C02zH LLLLLZL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(49));
    public final C02zH LLLLZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(51));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void FZ() {
        String string;
        if (!DZ()) {
            super.FZ();
            return;
        }
        CloseEmailBindingShowEvent closeEmailBindingShowEvent = new CloseEmailBindingShowEvent();
        closeEmailBindingShowEvent.LJII(getEnterFrom(), "enter_from");
        closeEmailBindingShowEvent.LJII(getEnterMethod(), "enter_method");
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("page")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        closeEmailBindingShowEvent.LJII(string, "page");
        closeEmailBindingShowEvent.LJII("click_skip", "exit_method");
        closeEmailBindingShowEvent.LJII("binding_page", "exit_page");
        closeEmailBindingShowEvent.LJIIIZ();
        Bundle arguments2 = getArguments();
        if (arguments2 == null) {
            arguments2 = new Bundle();
        }
        arguments2.putInt("next_page", C14IH.OPTIONAL_SIGNUP_PAGES.getValue());
        arguments2.putInt("previous_page", XY().getValue());
        bJ(arguments2);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void SI() {
        View view;
        super.SI();
        if (DZ() && (view = getView()) != null) {
            HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(this, 12));
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void Z0() {
        ?? QZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.Z0();
        if (DZ() && (QZ = qZ()) != 0) {
            ViewGroup.LayoutParams layoutParams = QZ.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.topMargin = ((Number) this.LLLLLZIL.getValue()).intValue();
            00fM.U6((TuxTextView) QZ, marginLayoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLLLZ = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment
    public final void k00(String str) {
        C14K3 c14k3;
        this.LLLLLLZZ = true;
        if (NY().Na3()) {
            NY().La3(new CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction(new C14HQ(str), this));
            return;
        }
        C14GP.LJIJI(this, str);
        C1647314Kc c1647314KcLIZ = C14L4.LIZ(getActivity(), str, SY());
        if (c1647314KcLIZ == null || (c14k3 = c1647314KcLIZ.LIZ) == null || !c14k3.LIZIZ()) {
            ((06YY) LLLLZI.invoke(this, str, "user_click")).LJIIIZ(new AfS138S0100000_29_I1(this, 26)).LJIJ();
        } else {
            o00(false);
        }
    }

    public final TuxTextView m00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLLZ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131367194) : null;
            this.LLLLLLZ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.AnonymousClass1495
    public final void md(int i) {
        if (!DZ() || this.LLLLLLZZ) {
            super.md(i);
        }
    }

    public final boolean n00() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getInt("progress", -1) >= 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0149  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1645814Jn nZ() {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.bind.BindEmailFragment.nZ():X.14Jn");
    }

    public final void o00(boolean z) {
        C14GP.LJIILLIIL(this, z);
        Bundle arguments = getArguments();
        C1637814Gl c1637814GlLIZ = C1638214Gp.LIZ(arguments);
        arguments.putInt("next_page", ((c1637814GlLIZ != null ? c1637814GlLIZ.operation : null) == EnumC1638514Gs.ADD_EMAIL ? C14IH.PII_EMAIL_OTP : C14IH.EMAIL_SMS_BIND).getValue());
        bJ(arguments);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        boolean z;
        String string;
        if (DZ()) {
            return true;
        }
        01VA r0 = this.LLLLLJLJLL;
        if (r0 != null) {
            KeyboardUtils.LIZIZ(r0);
        }
        C14EU.LIZJ(getEnterFrom(), null, getEnterMethod(), "email");
        Bundle arguments = getArguments();
        if (arguments != null) {
            z = arguments.getBoolean("show_skip", false);
            if (z) {
                Bundle arguments2 = getArguments();
                if (arguments2 == null || (string = arguments2.getString("page")) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (Intrinsics.LJI(string, "twosv_setup")) {
                    C14N3.LJIILL(getEnterFrom(), getEnterMethod(), "email");
                }
            }
        } else {
            z = false;
        }
        if (!n00() || z) {
            super.onBackPressed();
            return false;
        }
        if (C1650914Lm.LIZJ(getActivity())) {
            return true;
        }
        super.onBackPressed();
        return false;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        String enterFrom = getEnterFrom();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("page")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String enterMethod = getEnterMethod();
        String strLIZ = C14GP.LIZ(this);
        String strLIZJ = C14GP.LIZJ(this);
        String strLJIIJ = C14GP.LJIIJ(this);
        if (!(C1638214Gp.LIZ(getArguments()) != null)) {
            strLJIIJ = null;
        }
        String strLJFF = C14GP.LJFF(this);
        if (C1638214Gp.LIZ(getArguments()) == null) {
            strLJFF = null;
        }
        C14EU.LIZLLL(enterFrom, string, enterMethod, strLIZ, strLIZJ, strLJIIJ, strLJFF);
        C14EU.LJ(getEnterFrom(), "email", null, getEnterMethod());
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        boolean z = arguments != null && arguments.getBoolean("show_skip");
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("page")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (Intrinsics.LJI(string, "twosv_setup")) {
            00fM.LLLLLZIL(m00(), !z ? 8 : 0);
            m00().setText(getString(2131851644));
            Context context = getContext();
            if (context != null && context.getResources() != null) {
                m00().setTextColorRes(2131100666);
                m00().setTuxFont(51);
            }
        } else {
            Bundle arguments3 = getArguments();
            if (arguments3 != null && arguments3.getBoolean("use_phone")) {
                00fM.LLLLLZIL(m00(), 0);
                m00().setTextColor(05o5.LIZ(2131100663, view.getContext()));
                m00().setTuxFont(42);
                ?? M00 = m00();
                ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 302);
                M00.setText(getString(2131839387));
                M00.setTextColorRes(2131100669);
                0c1U.LIZ((TuxTextView) M00);
                IZ(aCListenerS108S0100000_29_I1, M00);
            }
        }
        if (DZ()) {
            ?? B00 = b00();
            if (B00 != 0) {
                00fM.LLLLLZIL((TuxTextView) B00, 0);
                C1682814Xt.LIZLLL(B00.getContext(), B00, 12, new View.OnClickListener() { // from class: X.14Hi
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                    }
                });
                ViewGroup.LayoutParams layoutParams3 = B00.getLayoutParams();
                if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
                    layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                }
            }
            AppCompatTextView appCompatTextViewM00 = m00();
            if (appCompatTextViewM00 != null) {
                appCompatTextViewM00.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                ViewGroup.LayoutParams layoutParams4 = appCompatTextViewM00.getLayoutParams();
                if (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams4) == null) {
                    return;
                }
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
            }
        }
    }
}
