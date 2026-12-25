package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00G4;
import X.00KS;
import X.00fM;
import X.04Ct;
import X.05Ch;
import X.060E;
import X.06BA;
import X.0BV8;
import X.0K5o;
import X.0NE2;
import X.0NEr;
import X.1P0N;
import X.1P0O;
import X.C02zF;
import X.C02zH;
import X.C033T;
import X.C076403Sb;
import X.C14IH;
import X.C14ME;
import X.C14RK;
import X.C1645814Jn;
import X.C1651614Lt;
import X.C1651714Lu;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneEmailSignUpFragment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhoneEmailSignUpFragment extends BaseI18nLoginFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP3HELIOS19PSxiLz0yLygpJzsgZhUkJiE2DSgtICMAISIiHD8VOiQrJCo9PA==";
    public 0BV8 LLLLILI;
    public C033T LLLLJ;
    public TuxTextView LLLLJI;
    public View LLLLL;
    public View LLLLLIL;
    public C14RK LLLLLILLIL;
    public int LLLLLJIL = -1;
    public boolean LLLLLJLJLL = true;
    public boolean LLLLLL = true;
    public final C02zH LLLLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 362));
    public final C02zH LLLLLLJ = C02zF.LIZJ(new C1651714Lu(this));
    public final C02zH LLLLLLL = C02zF.LIZJ(new C1651614Lt(this));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
    }

    public final 0BV8 NZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385099) : null;
            this.LLLLILI = (0BV8) viewFindViewById;
        }
        return (0BV8) viewFindViewById;
    }

    public final C033T QZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385100) : null;
            this.LLLLJ = (C033T) viewFindViewById;
        }
        return (C033T) viewFindViewById;
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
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
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return new C1645814Jn(getString(2131830323), null, false, null, null, false, "phone_sign_up_homepage", false, null, false, false, null, false, null, null, null, null, 134213630);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        KeyboardUtils.LIZIZ(getView());
        super.onBackPressed();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneEmailSignUpFragment" : PhoneEmailSignUpFragment.class.getName());
        }
        super.onResume();
        getChildFragmentManager().LL(new 00G4() { // from class: X.14RJ
            public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
                super.onFragmentResumed(fragmentManager, fragment);
                PhoneEmailSignUpFragment phoneEmailSignUpFragment = this.LL;
                C14RK c14rk = phoneEmailSignUpFragment.LLLLLILLIL;
                if (c14rk == null) {
                    c14rk = null;
                }
                01C2 r1 = c14rk.LJJIJIL(phoneEmailSignUpFragment.LLLLLJIL);
                if ((r1 instanceof 01C2) && Intrinsics.LJI(r1, fragment)) {
                    00zJ.LJIIL(r1, this.LL.getActivity());
                }
            }
        }, true);
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        int i = this.LLLLLJIL;
        if (i == -1) {
            Bundle arguments = getArguments();
            i = (arguments == null || arguments.getInt("child_page") != C14IH.INPUT_EMAIL_SIGN_UP.getValue()) ? 0 : 1;
        }
        int i2 = this.LLLLLJIL;
        if (i2 != i) {
            if (i2 != -1) {
                this.LLLLLJLJLL = false;
            }
            this.LLLLLJIL = i;
            NZ().setCurrentItem(i);
        }
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        1P0N r0;
        TextView customTextView;
        1P0N r02;
        TextView customTextView2;
        Integer numLIZJ;
        Integer numLIZJ2;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            00fM.LJJIL("page", "signup", arguments);
        }
        C14RK c14rk = new C14RK(getChildFragmentManager());
        this.LLLLLILLIL = c14rk;
        c14rk.LJJIJL((C14ME) this.LLLLLLJ.getValue());
        C14RK c14rk2 = this.LLLLLILLIL;
        if (c14rk2 == null) {
            c14rk2 = null;
        }
        c14rk2.LJJIJL((C14ME) this.LLLLLLL.getValue());
        0BV8 r2 = NZ();
        PagerAdapter pagerAdapter = this.LLLLLILLIL;
        if (pagerAdapter == null) {
            pagerAdapter = null;
        }
        r2.setAdapter(pagerAdapter);
        QZ().setCustomTabViewResId(!((Boolean) this.LLLLLLIL.getValue()).booleanValue() ? 2131559047 : 2131559048);
        QZ().setupWithViewPager(NZ());
        int i = 0;
        if (((Boolean) this.LLLLLLIL.getValue()).booleanValue()) {
            TuxNavBar tuxNavBarKZ = kZ();
            0K5o r22 = new 0K5o();
            r22.LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
            tuxNavBarKZ.LJIJJ(r22);
            View viewFindViewById2 = this.LLLLLIL;
            if (viewFindViewById2 == null) {
                View view2 = getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131385102) : null;
                this.LLLLLIL = viewFindViewById2;
            }
            00fM.LJLLILLLL(4, viewFindViewById2);
            AppCompatTextView appCompatTextViewFindViewById = this.LLLLJI;
            if (appCompatTextViewFindViewById == null) {
                View view3 = getView();
                appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131385101) : null;
                this.LLLLJI = (TuxTextView) appCompatTextViewFindViewById;
            }
            00fM.LLLLLZIL((TuxTextView) appCompatTextViewFindViewById, 0);
            ((LinearLayout.LayoutParams) QZ().getLayoutParams()).width = -2;
            C033T c033tQZ = QZ();
            c033tQZ.setTabMode(0);
            c033tQZ.setMarginBetweenTabs(16);
            if (Float.compare(060E.LJIIJ(getContext()), 360) < 0) {
                AppCompatTextView appCompatTextViewFindViewById2 = this.LLLLJI;
                if (appCompatTextViewFindViewById2 == null) {
                    View view4 = getView();
                    appCompatTextViewFindViewById2 = view4 != null ? view4.findViewById(2131385101) : null;
                    this.LLLLJI = (TuxTextView) appCompatTextViewFindViewById2;
                }
                ?? r5 = (TuxTextView) appCompatTextViewFindViewById2;
                05Ch.LJIIIZ((View) r5, (Integer) null, 0, 16, (Integer) null, false, 25);
                r5.setTuxFont(13);
                C033T c033tQZ2 = QZ();
                05Ch.LJIIIZ(c033tQZ2, 24, (Integer) null, 24, (Integer) null, false, 26);
                c033tQZ2.setMarginBetweenTabs(10);
                View view5 = this.LLLLL;
                if (view5 == null) {
                    View view6 = getView();
                    viewFindViewById = view6 != null ? view6.findViewById(2131383950) : null;
                    this.LLLLL = viewFindViewById;
                } else {
                    viewFindViewById = view5;
                }
                05Ch.LJIIL(viewFindViewById, (Integer) null, 8, (Integer) null, (Integer) null, 29);
            }
        }
        C033T c033tQZ3 = QZ();
        Context context = c033tQZ3.getContext();
        final int iIntValue = (context == null || (numLIZJ2 = 04Ct.LIZJ(2131100666, context)) == null) ? 0 : numLIZJ2.intValue();
        Context context2 = c033tQZ3.getContext();
        final int iIntValue2 = (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100664, context2)) == null) ? 0 : numLIZJ.intValue();
        0BV8 r03 = NZ();
        if (r03 != null && r03.getCurrentItem() == 1) {
            i = 1;
        }
        1P0O r04 = c033tQZ3.LJIIIZ(i);
        if (r04 != null && (r02 = r04.LJIIIIZZ) != null && (customTextView2 = r02.getCustomTextView()) != null) {
            customTextView2.setTextColor(iIntValue2);
        }
        1P0O r05 = c033tQZ3.LJIIIZ(1 - i);
        if (r05 != null && (r0 = r05.LJIIIIZZ) != null && (customTextView = r0.getCustomTextView()) != null) {
            customTextView.setTextColor(iIntValue);
        }
        c033tQZ3.LIZIZ(new 0NE2() { // from class: X.14RM
            public final void LIZ(1P0O r1) {
            }

            public final void LIZIZ(1P0O r3) {
                1P0N r06;
                TextView customTextView3;
                if (r3 == null || (r06 = r3.LJIIIIZZ) == null || (customTextView3 = r06.getCustomTextView()) == null) {
                    return;
                }
                customTextView3.setTextColor(iIntValue2);
            }

            public final void LIZJ(1P0O r3) {
                TextView customTextView3;
                1P0N r06 = r3.LJIIIIZZ;
                if (r06 == null || (customTextView3 = r06.getCustomTextView()) == null) {
                    return;
                }
                customTextView3.setTextColor(iIntValue);
            }
        });
        NZ().addOnPageChangeListener(new 00KS() { // from class: X.14RG
            public final void onPageScrollStateChanged(int i2) {
                if (i2 == 2) {
                    PhoneEmailSignUpFragment phoneEmailSignUpFragment = this.LL;
                    if (!phoneEmailSignUpFragment.LLLLLJLJLL) {
                        phoneEmailSignUpFragment.LLLLLJLJLL = true;
                        return;
                    }
                    int currentItem = phoneEmailSignUpFragment.NZ().getCurrentItem();
                    PhoneEmailSignUpFragment phoneEmailSignUpFragment2 = this.LL;
                    if (currentItem != phoneEmailSignUpFragment2.LLLLLJIL) {
                        String str = phoneEmailSignUpFragment2.NZ().getCurrentItem() == 0 ? "switch_to_phone" : "switch_to_email";
                        0CBc r4 = new 0CBc();
                        r4.LIZLLL("login_panel_type", this.LL.QY());
                        r4.LIZLLL("enter_from", this.LL.getEnterFrom());
                        r4.LIZLLL("enter_method", this.LL.getEnterMethod());
                        r4.LIZLLL("enter_type", this.LL.LLJJLIIIJLLLLLLLZ);
                        r4.LIZLLL("is_first_show", this.LL.LLLLLL ? "1" : "0");
                        C047M.LJIIZILJ(str, r4.LIZ);
                        this.LL.LLLLLL = false;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SELECT ");
                        sbLIZ.append(this.LL.NZ().getCurrentItem());
                        02y4.LIZIZ(sbLIZ);
                    }
                }
            }

            public final void onPageScrolled(int i2, float f, int i3) {
            }

            public final void onPageSelected(int i2) {
                PhoneEmailSignUpFragment phoneEmailSignUpFragment = this.LL;
                phoneEmailSignUpFragment.LLLLLJIL = i2;
                C1645814Jn c1645814Jn = phoneEmailSignUpFragment.LLLILZJ;
                if (c1645814Jn != null) {
                    c1645814Jn.LJIIJJI = phoneEmailSignUpFragment.NZ().getCurrentItem() == 0 ? "phone_sign_up_homepage" : "email_sign_up_homepage";
                }
                PhoneEmailSignUpFragment phoneEmailSignUpFragment2 = this.LL;
                C14RK c14rk3 = phoneEmailSignUpFragment2.LLLLLILLIL;
                if (c14rk3 == null) {
                    c14rk3 = null;
                }
                01C2 r1 = c14rk3.LJJIJIL(phoneEmailSignUpFragment2.LLLLLJIL);
                if (r1 instanceof 01C2) {
                    00zJ.LJIIL(r1, (Activity) null);
                }
            }
        });
        QZ().setOnTabClickListener(new 0NEr() { // from class: X.14RI
            public final void LIZ(1P0O r6) {
                PhoneEmailSignUpFragment phoneEmailSignUpFragment = this.LIZ;
                phoneEmailSignUpFragment.LLLLLJLJLL = false;
                int i2 = phoneEmailSignUpFragment.LLLLLJIL;
                int i3 = r6.LJ;
                if (i2 == i3) {
                    return;
                }
                String str = i3 == 0 ? "switch_to_phone" : "switch_to_email";
                0CBc r4 = new 0CBc();
                r4.LIZLLL("enter_from", this.LIZ.getEnterFrom());
                r4.LIZLLL("enter_method", this.LIZ.getEnterMethod());
                r4.LIZLLL("enter_type", this.LIZ.LLJJLIIIJLLLLLLLZ);
                r4.LIZLLL("login_panel_type", this.LIZ.QY());
                r4.LIZLLL("is_first_show", this.LIZ.LLLLLL ? "1" : "0");
                C047M.LJIIZILJ(str, r4.LIZ);
                PhoneEmailSignUpFragment phoneEmailSignUpFragment2 = this.LIZ;
                phoneEmailSignUpFragment2.LLLLLL = false;
                phoneEmailSignUpFragment2.NZ().setCurrentItem(r6.LJ);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559072;
    }
}
