package com.ss.android.ugc.aweme.account.changemail;

import X.00fM;
import X.01VA;
import X.05o5;
import X.0c1U;
import X.AnonymousClass0304;
import X.AnonymousClass0311;
import X.C14EU;
import X.C14GP;
import X.C14HQ;
import X.C14IH;
import X.C14K3;
import X.C14KH;
import X.C14L4;
import X.C1629414Df;
import X.C1637814Gl;
import X.C1638214Gp;
import X.C1645814Jn;
import X.C1647314Kc;
import X.EnumC1635414Fn;
import X.EnumC1638514Gs;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ChangeEmailFragment extends CommonInputEmailFragment {
    public static final C1629414Df LLLLLZ = new C1629414Df();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiKicyJiIpJC46JGsPIS49LyAJJC46JAM+KCg+LSs4";
    public AnonymousClass0311 LLLLLLZ;
    public TuxTextView LLLLLLZZ;

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLLLZ = null;
        this.LLLLLLZZ = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment
    public final void k00(String str) {
        C14K3 c14k3;
        if (NY().Na3()) {
            NY().La3(new CommonInputEmailFragment.InputEmailActions.ClickSendCodeAction(new C14HQ(str), this));
            return;
        }
        C1647314Kc c1647314KcLIZ = C14L4.LIZ(getActivity(), str, SY());
        if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
            n00(false);
        } else {
            C14GP.LJIJI(this, str);
            LLLLLZ.invoke(this, str, "user_click", null, 7).LJIIIZ(new AfS138S0100000_29_I1(this, 30)).LJIJ();
        }
    }

    public final TuxTextView m00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLLZZ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131367194) : null;
            this.LLLLLLZZ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void n00(boolean z) {
        C14GP.LJIILLIIL(this, z);
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        Bundle bundle = new Bundle(arguments);
        if (wZ()) {
            bundle.putBoolean("show_3p_change_email_success_toast", true);
        } else {
            bundle.putBoolean("show_modify_email_success_toast", true);
        }
        C1637814Gl c1637814GlLIZ = C1638214Gp.LIZ(getArguments());
        bundle.putInt("next_page", ((c1637814GlLIZ != null ? c1637814GlLIZ.operation : null) == EnumC1638514Gs.CHANGE_EMAIL ? C14IH.PII_EMAIL_OTP : C14IH.EMAIL_SMS_CHANGE).getValue());
        bJ(bundle);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = SY() == EnumC1635414Fn.CHANGE_EMAIL ? getString(2131823350) : getString(2131823348);
        c1645814Jn.LJIIIZ = null;
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        c1645814Jn.LJIIJ = true;
        c1645814Jn.LJIJI = new C14KH(null, null, null, null, 15);
        return c1645814Jn;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            C14GP.LJIIZILJ(arguments, "email_binding_show");
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (wZ()) {
            01VA r1 = this.LLLLLLZ;
            if (r1 == null) {
                View view2 = getView();
                r1 = view2 != null ? view2.findViewById(2131377229) : null;
                this.LLLLLLZ = (AnonymousClass0311) r1;
            }
            ((AnonymousClass0311) r1).setTuxFont(41);
        }
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("use_phone")) {
            00fM.LLLLLZIL(m00(), 0);
            m00().setTextColor(05o5.LIZ(2131100663, m00().getContext()));
            m00().setTuxFont(42);
            ?? M00 = m00();
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.14HP
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    Bundle bundle2;
                    CommonFlowActivity commonFlowActivity;
                    if (this.LL.getArguments().getInt("last_scene", -1) == EnumC1635414Fn.BIND_PHONE.getValue()) {
                        this.LL.getActivity().finish();
                        return;
                    }
                    CommonFlowActivity activity = this.LL.getActivity();
                    if (!(activity instanceof CommonFlowActivity) || (commonFlowActivity = activity) == null || (bundle2 = commonFlowActivity.LLLZL()) == null) {
                        bundle2 = new Bundle();
                    }
                    Bundle bundle3 = new Bundle(bundle2);
                    C14GP.LJIIZILJ(bundle3, "email_binding_show");
                    if (Intrinsics.LJI(C14GP.LJI(this.LL), "popup_change_1p_email")) {
                        00fM.LJJIL("enter_method", "click_try_phone", bundle3);
                        bundle3.remove("passport_ticket");
                    }
                    C149303iQ.LIZIZ().bindMobile(this.LL.getActivity(), this.LL.getEnterFrom(), bundle3, this.LL.NY().Na3(), new C1908115Mk(this.LL, 21));
                }
            };
            M00.setText(getString(2131839387));
            M00.setTextColorRes(2131100669);
            0c1U.LIZ((TuxTextView) M00);
            IZ(onClickListener, M00);
        }
        if (AnonymousClass0304.LJIIJJI(EnumC1635414Fn.CHANGE_EMAIL, EnumC1635414Fn.BIND_EMAIL).contains(SY())) {
            String enterFrom = getEnterFrom();
            String strLJI = C14GP.LJI(this);
            String enterMethod = getEnterMethod();
            String strLIZ = C14GP.LIZ(this);
            String strLIZJ = C14GP.LIZJ(this);
            String strLJIIJ = C14GP.LJIIJ(this);
            if (C1638214Gp.LIZ(getArguments()) == null) {
                strLJIIJ = null;
            }
            String strLJFF = C14GP.LJFF(this);
            if (C1638214Gp.LIZ(getArguments()) == null) {
                strLJFF = null;
            }
            C14EU.LIZLLL(enterFrom, strLJI, enterMethod, strLIZ, strLIZJ, strLJIIJ, strLJFF);
        }
    }
}
