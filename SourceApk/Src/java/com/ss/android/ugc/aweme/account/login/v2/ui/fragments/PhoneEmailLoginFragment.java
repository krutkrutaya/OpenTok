package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00KS;
import X.00fM;
import X.00zJ;
import X.01C2;
import X.04Ct;
import X.05Ch;
import X.060E;
import X.06BA;
import X.0BV8;
import X.0CBc;
import X.0K5o;
import X.0NE2;
import X.0NEr;
import X.1P0N;
import X.1P0O;
import X.C02zF;
import X.C02zH;
import X.C033T;
import X.C036703Cu;
import X.C047M;
import X.C076403Sb;
import X.C14IH;
import X.C14ME;
import X.C14RK;
import X.C1645814Jn;
import X.C1651414Lr;
import X.C1651514Ls;
import X.C207003rj;
import X.EnumC1635414Fn;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneEmailLoginFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhoneEmailLoginFragment extends BaseI18nLoginFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZhUkJiE2DSgtICMfJyIlJwkhKSIhLCEn";
    public 0BV8 LLLLILI;
    public C033T LLLLJ;
    public TuxTextView LLLLJI;
    public View LLLLL;
    public View LLLLLIL;
    public C14RK LLLLLILLIL;
    public final C02zH LLLLLJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 360));
    public int LLLLLJLJLL = -1;
    public boolean LLLLLL = true;
    public boolean LLLLLLIL = true;
    public long LLLLLLJ = -1;
    public final C02zH LLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 361));
    public final C02zH LLLLLLLLL = C02zF.LIZJ(new C1651414Lr(this));
    public final C02zH LLLLLLLLLL = C02zF.LIZJ(new C1651514Ls(this));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
    }

    public final 0BV8 NZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385095) : null;
            this.LLLLILI = (0BV8) viewFindViewById;
        }
        return (0BV8) viewFindViewById;
    }

    public final C033T QZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385096) : null;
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
        return new C1645814Jn(getString(2131830364), null, false, null, null, false, "phone_login_homepage", SY() != EnumC1635414Fn.RECOVER_ACCOUNT, null, false, false, null, false, null, null, null, null, 134205438);
    }

    public final void onCreate(Bundle bundle) {
        this.LLLLLLJ = System.currentTimeMillis();
        super.onCreate(bundle);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneEmailLoginFragment" : PhoneEmailLoginFragment.class.getName());
        }
        super.onResume();
        C14RK c14rk = this.LLLLLILLIL;
        if (c14rk == null) {
            c14rk = null;
        }
        01C2 r1 = c14rk.LJJIJIL(this.LLLLLJLJLL);
        if (r1 instanceof 01C2) {
            00zJ.LJIIL(r1, getActivity());
        }
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        int i = this.LLLLLJLJLL;
        if (i == -1) {
            Bundle arguments = getArguments();
            i = (arguments == null || arguments.getInt("child_page") != C14IH.INPUT_EMAIL_LOGIN.getValue()) ? 0 : 1;
        }
        int i2 = this.LLLLLJLJLL;
        if (i2 != i) {
            if (i2 != -1) {
                this.LLLLLL = false;
            }
            this.LLLLLJLJLL = i;
            NZ().setCurrentItem(i);
        }
    }

    /* JADX WARN: Type inference failed for: r14v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        1P0N r5;
        TextView customTextView;
        TextPaint paint;
        1P0N r52;
        TextView customTextView2;
        1P0N r53;
        TextView customTextView3;
        Integer numLIZJ;
        Integer numLIZJ2;
        super.onViewCreated(view, bundle);
        if (C207003rj.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("monitor_scene", "scene_login");
            linkedHashMap.put("vv_code", 2212);
            C207003rj.LJFF(linkedHashMap);
        }
        C14RK c14rk = new C14RK(getChildFragmentManager());
        this.LLLLLILLIL = c14rk;
        c14rk.LJJIJL((C14ME) this.LLLLLLLLL.getValue());
        C14RK c14rk2 = this.LLLLLILLIL;
        if (c14rk2 == null) {
            c14rk2 = null;
        }
        c14rk2.LJJIJL((C14ME) this.LLLLLLLLLL.getValue());
        0BV8 r1 = NZ();
        PagerAdapter pagerAdapter = this.LLLLLILLIL;
        if (pagerAdapter == null) {
            pagerAdapter = null;
        }
        r1.setAdapter(pagerAdapter);
        QZ().setCustomTabViewResId(!((Boolean) this.LLLLLLL.getValue()).booleanValue() ? 2131559047 : 2131559048);
        QZ().setupWithViewPager(NZ());
        if (((Boolean) this.LLLLLLL.getValue()).booleanValue()) {
            TuxNavBar tuxNavBarKZ = kZ();
            0K5o r54 = new 0K5o();
            r54.LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
            tuxNavBarKZ.LJIJJ(r54);
            View viewFindViewById = this.LLLLLIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131385097) : null;
                this.LLLLLIL = viewFindViewById;
            }
            00fM.LJLLILLLL(4, viewFindViewById);
            AppCompatTextView appCompatTextViewFindViewById = this.LLLLJI;
            if (appCompatTextViewFindViewById == null) {
                View view3 = getView();
                appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131385098) : null;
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
                    appCompatTextViewFindViewById2 = view4 != null ? view4.findViewById(2131385098) : null;
                    this.LLLLJI = (TuxTextView) appCompatTextViewFindViewById2;
                }
                ?? r14 = (TuxTextView) appCompatTextViewFindViewById2;
                05Ch.LJIIIZ((View) r14, (Integer) null, 0, 16, (Integer) null, false, 25);
                r14.setTuxFont(13);
                C033T c033tQZ2 = QZ();
                05Ch.LJIIIZ(c033tQZ2, 24, (Integer) null, 24, (Integer) null, false, 26);
                c033tQZ2.setMarginBetweenTabs(10);
                View viewFindViewById2 = this.LLLLL;
                if (viewFindViewById2 == null) {
                    View view5 = getView();
                    viewFindViewById2 = view5 != null ? view5.findViewById(2131383950) : null;
                    this.LLLLL = viewFindViewById2;
                }
                05Ch.LJIIL(viewFindViewById2, (Integer) null, 8, (Integer) null, (Integer) null, 29);
            }
        } else {
            C033T c033tQZ3 = QZ();
            if (c033tQZ3 != null) {
                c033tQZ3.setMarginBetweenTabs(16);
            }
        }
        C033T c033tQZ4 = QZ();
        Context context = c033tQZ4.getContext();
        final int iIntValue = (context == null || (numLIZJ2 = 04Ct.LIZJ(2131100666, context)) == null) ? 0 : numLIZJ2.intValue();
        Context context2 = c033tQZ4.getContext();
        final int iIntValue2 = (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100664, context2)) == null) ? 0 : numLIZJ.intValue();
        0BV8 r55 = NZ();
        int i = (r55 == null || r55.getCurrentItem() != 1) ? 0 : 1;
        1P0O r56 = c033tQZ4.LJIIIZ(i);
        if (r56 != null && (r53 = r56.LJIIIIZZ) != null && (customTextView3 = r53.getCustomTextView()) != null) {
            customTextView3.setTextColor(iIntValue2);
        }
        1P0O r57 = c033tQZ4.LJIIIZ(1 - i);
        if (r57 != null && (r52 = r57.LJIIIIZZ) != null && (customTextView2 = r52.getCustomTextView()) != null) {
            customTextView2.setTextColor(iIntValue);
        }
        c033tQZ4.LIZIZ(new 0NE2() { // from class: X.14RL
            public final void LIZ(1P0O r12) {
            }

            public final void LIZIZ(1P0O r3) {
                1P0N r0;
                TextView customTextView4;
                if (r3 == null || (r0 = r3.LJIIIIZZ) == null || (customTextView4 = r0.getCustomTextView()) == null) {
                    return;
                }
                customTextView4.setTextColor(iIntValue2);
            }

            public final void LIZJ(1P0O r3) {
                TextView customTextView4;
                1P0N r0 = r3.LJIIIIZZ;
                if (r0 == null || (customTextView4 = r0.getCustomTextView()) == null) {
                    return;
                }
                customTextView4.setTextColor(iIntValue);
            }
        });
        NZ().addOnPageChangeListener(new 00KS() { // from class: X.14RF
            public final void onPageScrollStateChanged(int i2) {
                String str;
                if (i2 == 2) {
                    PhoneEmailLoginFragment phoneEmailLoginFragment = this.LL;
                    if (!phoneEmailLoginFragment.LLLLLL) {
                        phoneEmailLoginFragment.LLLLLL = true;
                        return;
                    }
                    if (phoneEmailLoginFragment.NZ().getCurrentItem() != this.LL.LLLLLJLJLL) {
                        0CBc r4 = new 0CBc();
                        if (this.LL.NZ().getCurrentItem() == 0) {
                            str = "switch_to_phone";
                        } else {
                            m.LJIIIZ().LIZJ(31744, "enable_org_login_optimize", true, true);
                            str = "switch_to_email";
                        }
                        r4.LIZLLL("enter_method", this.LL.getEnterMethod());
                        r4.LIZLLL("enter_from", this.LL.getEnterFrom());
                        r4.LIZLLL("enter_type", this.LL.LLJJLIIIJLLLLLLLZ);
                        r4.LIZLLL("login_panel_type", this.LL.QY());
                        r4.LIZLLL("is_first_show", this.LL.LLLLLLIL ? "1" : "0");
                        C047M.LJIIZILJ(str, r4.LIZ);
                        this.LL.LLLLLLIL = false;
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
                PhoneEmailLoginFragment phoneEmailLoginFragment = this.LL;
                phoneEmailLoginFragment.LLLLLJLJLL = i2;
                C1645814Jn c1645814Jn = phoneEmailLoginFragment.LLLILZJ;
                if (c1645814Jn != null) {
                    c1645814Jn.LJIIJJI = phoneEmailLoginFragment.NZ().getCurrentItem() == 0 ? "phone_login_homepage" : "email_login_homepage";
                }
                PhoneEmailLoginFragment phoneEmailLoginFragment2 = this.LL;
                C14RK c14rk3 = phoneEmailLoginFragment2.LLLLLILLIL;
                if (c14rk3 == null) {
                    c14rk3 = null;
                }
                01C2 r12 = c14rk3.LJJIJIL(phoneEmailLoginFragment2.LLLLLJLJLL);
                if (r12 instanceof 01C2) {
                    00zJ.LJIIL(r12, (Activity) null);
                }
            }
        });
        QZ().setOnTabClickListener(new 0NEr() { // from class: X.14RH
            public final void LIZ(1P0O r7) {
                String str;
                PhoneEmailLoginFragment phoneEmailLoginFragment = this.LIZ;
                phoneEmailLoginFragment.LLLLLL = false;
                if (phoneEmailLoginFragment.LLLLLJLJLL == r7.LJ) {
                    return;
                }
                0CBc r58 = new 0CBc();
                if (r7.LJ == 0) {
                    str = "switch_to_phone";
                } else {
                    m.LJIIIZ().LIZJ(31744, "enable_org_login_optimize", true, true);
                    str = "switch_to_email";
                }
                r58.LIZLLL("enter_method", this.LIZ.getEnterMethod());
                r58.LIZLLL("enter_type", this.LIZ.LLJJLIIIJLLLLLLLZ);
                r58.LIZLLL("enter_from", this.LIZ.getEnterFrom());
                r58.LIZLLL("login_panel_type", this.LIZ.QY());
                r58.LIZJ("is_first_show", this.LIZ.LLLLLLIL ? "1" : "0");
                C047M.LJIIZILJ(str, r58.LIZ);
                PhoneEmailLoginFragment phoneEmailLoginFragment2 = this.LIZ;
                phoneEmailLoginFragment2.LLLLLLIL = false;
                phoneEmailLoginFragment2.NZ().setCurrentItem(r7.LJ);
            }
        });
        1P0O r58 = QZ().LJIIIZ(1);
        if (((r58 == null || (r5 = r58.LJIIIIZZ) == null || (customTextView = r5.getCustomTextView()) == null || (paint = customTextView.getPaint()) == null) ? 0.0f : paint.measureText(((C14ME) this.LLLLLLLLLL.getValue()).LIZIZ)) + 060E.LIZJ(24.0f, getContext()) > 060E.LJIIJ(getContext()) / 2) {
            QZ().setTabMode(0);
        }
        Integer num = (Integer) this.LLLLLJIL.getValue();
        if (num != null) {
            NZ().setCurrentItem(num.intValue());
        }
        View viewFindViewById3 = view.findViewById(2131370045);
        TextView textView = (TextView) view.findViewById(2131370047);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("deprecation_banner_text", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        View viewFindViewById4 = view.findViewById(2131370048);
        TextView textView2 = (TextView) view.findViewById(2131370051);
        TextView textView3 = (TextView) view.findViewById(2131370049);
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("deprecation_banner_title", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        Bundle arguments3 = getArguments();
        String string3 = arguments3 != null ? arguments3.getString("deprecation_banner_description", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        Bundle arguments4 = getArguments();
        if (C036703Cu.LIZ(arguments4 != null ? arguments4.getString("3p_failed_platform") : null) || C036703Cu.LIZ(string2) || C036703Cu.LIZ(string3)) {
            Bundle arguments5 = getArguments();
            if (C036703Cu.LIZ(arguments5 != null ? arguments5.getString("3p_failed_platform") : null) || C036703Cu.LIZ(string)) {
                00fM.LJLLILLLL(8, viewFindViewById3);
                00fM.LJLLILLLL(8, viewFindViewById4);
            } else {
                00fM.LJLLILLLL(8, viewFindViewById4);
                00fM.LJLLILLLL(0, viewFindViewById3);
                textView.setText(string);
            }
        } else {
            00fM.LJLLILLLL(8, viewFindViewById3);
            00fM.LJLLILLLL(0, viewFindViewById4);
            textView2.setText(string2);
            textView3.setText(string3);
        }
        if (this.LLLLLLJ > 0) {
            0CBc r2 = new 0CBc();
            r2.LIZIZ(System.currentTimeMillis() - this.LLLLLLJ, "load_time");
            r2.LIZLLL("enter_from", "login_homepage");
            r2.LIZLLL("login_panel_type", "login");
            C047M.LJIIZILJ("account_page_load_time", r2.LIZ);
            this.LLLLLLJ = -1L;
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559071;
    }
}
