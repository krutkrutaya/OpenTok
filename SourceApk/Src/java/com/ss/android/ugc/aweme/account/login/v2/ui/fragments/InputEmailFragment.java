package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01VA;
import X.06BA;
import X.06oi;
import X.0MJp;
import X.0cnk;
import X.0qiw;
import X.0tSp;
import X.AnonymousClass0311;
import X.C02zH;
import X.C031L;
import X.C038G;
import X.C076403Sb;
import X.C14D8;
import X.C14EW;
import X.C14GP;
import X.C14IH;
import X.C14KH;
import X.C1500413kj;
import X.C1637014Gd;
import X.C1645814Jn;
import X.EnumC1635414Fn;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountKeyBoardHelper;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputEmailFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InputEmailFragment extends BaseI18nLoginFragment implements C038G {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiP319PSxiLz0yLygpJzsgZgwiOTonDSgtICMVOiQrJCo9PA==";
    public 0tSp LLLLILI;
    public RecyclerView LLLLJ;
    public RecyclerView LLLLJI;
    public AnonymousClass0311 LLLLL;
    public RecyclerView LLLLLILLIL;
    public C031L LLLLLJIL;
    public boolean LLLLLIL = true;
    public final String LLLLLJLJLL = "input_email";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        tZ().setLoading(true);
    }

    public final 0tSp NZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372001) : null;
            this.LLLLILI = (0tSp) viewFindViewById;
        }
        return (0tSp) viewFindViewById;
    }

    public final void QZ(String str, boolean z) {
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        C14GP.LJIJI(this, str);
        arguments.putBoolean("code_sent", z);
        arguments.putInt("next_page", C14IH.EMAIL_SMS_FIND_PASSWORD.getValue());
        bJ(arguments);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void SI() {
        RecyclerView recyclerView = this.LLLLLILLIL;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 0);
        }
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        NZ().LIZIZ(str);
        if (i == 1356) {
            PopupManager.LJIJJ(new C1500413kj(this, getActivity()), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void Z0() {
        RecyclerView recyclerView = this.LLLLLILLIL;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 8);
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

    @Override // X.C038F
    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    @Override // X.C038F
    public final 06oi getPopupContext() {
        return new 06oi(requireContext(), this, (Bundle) null);
    }

    @Override // X.C038F
    public final String getSceneId() {
        return this.LLLLLJLJLL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        boolean z = getArguments().containsKey("show_skip") && getArguments().getBoolean("show_skip");
        String string = getString(2131823360);
        String string2 = getString(2131823358);
        return new C1645814Jn(getString(2131830337), z ? getString(2131851576) : null, false, string, string2, true, "reset_email_input", SY() != EnumC1635414Fn.RECOVER_ACCOUNT, null, true, false, new C14KH(null, C1637014Gd.LIZ(C14GP.LJIILL(this)), C1637014Gd.LIZIZ(C14GP.LJIILL(this)), null, 9), false, null, null, null, null, 133121276);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputEmailFragment" : InputEmailFragment.class.getName());
        }
        super.onResume();
        C02zH<Boolean> c02zH = AccountKeyBoardHelper.LLJJJJLIIL;
        if (C14EW.LIZ()) {
            01VA r0 = this.LLLLL;
            0MJp.LIZ(r0 != null ? r0 : null);
        } else {
            01VA r02 = this.LLLLL;
            (r02 != null ? r02 : null).requestFocus();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        0tSp r0;
        super.onViewCreated(view, bundle);
        this.LLLLL = NZ().getInputBox().LLLIIL;
        this.LLLLLJIL = tZ();
        01VA r4 = this.LLLLL;
        if (r4 == null) {
            r4 = null;
        }
        r4.setInputType(32);
        r4.addTextChangedListener(new C14D8() { // from class: X.14JK
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                InputEmailFragment inputEmailFragment = this.LL;
                C031L c031l = inputEmailFragment.LLLLLJIL;
                if (c031l != null) {
                    01VA r3 = inputEmailFragment.LLLLL;
                    if (r3 == null) {
                        r3 = null;
                    }
                    c031l.setEnabled(!TextUtils.isEmpty(C052003Ir.LLILZIL(r3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqABH4223OND+0RUCFjYVoLbGSwM7r3o0Zvi9vMploWKwWcj+RMplfOGcAeKlkUl+8umIeyvez1FS7cjbdGncS", null))));
                }
                this.LL.NZ().LIZ();
                if (this.LL.LLLLLIL) {
                    0CBc r2 = new 0CBc();
                    r2.LIZLLL("enter_from", this.LL.getEnterFrom());
                    r2.LIZLLL("enter_method", this.LL.getEnterMethod());
                    r2.LIZLLL("page", "login_force_reset_password");
                    C047M.LJIIZILJ("start_email_typing", r2.LIZ);
                    this.LL.LLLLLIL = false;
                }
            }
        });
        r4.setNextFocusDownId(r4.getId());
        r4.setHint(getString(2131830330));
        boolean z = C14GP.LIZ;
        String strLJ = C14GP.LJ(getArguments());
        if (!TextUtils.isEmpty(strLJ) && 0qiw.LIZ(strLJ) && !c0.LJJIJIIJI(strLJ, "***", false)) {
            r4.setText(strLJ);
            r4.setSelection(strLJ.length());
        }
        IZ(new ACListenerS108S0100000_29_I1(this, 106), this.LLLLLJIL);
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131379042) : null;
            this.LLLLJ = (RecyclerView) viewFindViewById;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById;
        this.LLLLLILLIL = recyclerView;
        if (recyclerView == null) {
            View viewFindViewById2 = this.LLLLJI;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131377211) : null;
                this.LLLLJI = (RecyclerView) viewFindViewById2;
            }
            recyclerView = (RecyclerView) viewFindViewById2;
        }
        01VA r02 = this.LLLLL;
        0cnk.LIZ(recyclerView, r02 != null ? r02 : null, getEnterFrom(), getEnterMethod());
        if (!AccountLoginSignupUnificationExperiment.LJFF() || (r0 = NZ()) == null) {
            return;
        }
        r0.getInputBox().setSizeVariant(-1);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559067;
    }

    @Override // X.C038G
    public final boolean z2() {
        return true;
    }
}
