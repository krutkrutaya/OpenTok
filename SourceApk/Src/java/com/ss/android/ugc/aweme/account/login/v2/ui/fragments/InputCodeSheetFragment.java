package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01V9;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06BA;
import X.0BD5;
import X.0BWm;
import X.0FJZ;
import X.0Ff6;
import X.0H2e;
import X.0H2f;
import X.0K7N;
import X.0MJr;
import X.0Nqr;
import X.10Pu;
import X.1Gh6;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C032U;
import X.C076403Sb;
import X.C149303iQ;
import X.C14DQ;
import X.C14GP;
import X.C14IG;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C1650214Lf;
import X.C1650814Ll;
import X.C1907315Mc;
import X.C1907815Mh;
import X.EnumC1622014Aj;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InputCodeSheetFragment extends InputCodeFragmentV2 implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZgwiOTonCyooLBw7LSA4Dz0yLygpJzs=";
    public TuxTextView LLLLZLLIL;
    public TuxTextView LLLLZLLLI;
    public TuxTextView LLLZ;
    public TuxTextView LLLZI;
    public TuxTextView LLLZIIL;
    public boolean LLLZLL;
    public InputFilter[] LLLZLZ;
    public C1650214Lf LLLZZ;
    public final C02zH LLLZIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 336));
    public final C02zH LLLZL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 337));
    public final String LLLZZIL = "phone";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        if (R00()) {
            C1622214Al.LIZJ(this, this, P00(), SY(), XY(), str, false, "phone", RY(), null).LJIIIZ(new AfS138S0100000_29_I1(this, 74)).LJI(new C1907815Mh(this, 8)).LJIJ();
            return;
        }
        String strP00 = P00();
        getEnterFrom();
        getEnterMethod();
        RY();
        C1622214Al.LIZ(this, this, strP00, str, false, str2, t00(), null).LJIIIZ(new AfS138S0100000_29_I1(this, 75)).LJI(new C1907815Mh(this, 9)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        View viewFindViewById = this.LLLLLJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377196) : null;
            this.LLLLLJIL = (10Pu) viewFindViewById;
        }
        ((10Pu) viewFindViewById).LIZ();
        (R00() ? C1622214Al.LJJIFFI(this, this, P00(), SY(), XY(), null, null, "resend", "phone", RY(), null, C14IG.LJIILIIL(this), 2400) : C1622214Al.LJJIIJZLJL(this, this, P00(), 8, "resend", null, null, null, EnumC1622014Aj.CODE, null, 736)).LJI(new C1907815Mh(this, 10)).LJIJ();
    }

    public final TuxTextView F00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLZ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377202) : null;
            this.LLLZ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView G00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLZLLLI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377201) : null;
            this.LLLLZLLLI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView H00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLZIIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377203) : null;
            this.LLLZIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView L00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLZI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377204) : null;
            this.LLLZI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void Ls() {
        if (isViewValid()) {
            C1650214Lf c1650214LfS00 = s00();
            c1650214LfS00.getFormViewFromXml().setFooter((C032U) null);
            c1650214LfS00.LLJJIJI.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void MH(String str, String str2) {
        if (this.LLLZLL) {
            return;
        }
        this.LLLZLL = true;
        n00().setFilters(new C1650814Ll[]{C1650814Ll.LIZ});
        super.MH(str, str2);
    }

    public final CharSequence O00(Integer num) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(P00());
        sbLIZ.append(' ');
        sbLIZ.append(" ");
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableStringBuilder spannableStringBuilder = num != null ? new SpannableStringBuilder(getString(num.intValue(), new Object[]{strLIZIZ})) : new SpannableStringBuilder(strLIZIZ);
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, P00(), 0, false, 6);
        int length = P00().length() + iLJJJJI + 1;
        if (num != null) {
            try {
                spannableStringBuilder.setSpan(new 0BD5(42, false), iLJJJJI, P00().length() + iLJJJJI, 34);
            } catch (Throwable unused) {
            }
        }
        Context context = getContext();
        if (context != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774613;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r1.LJ = 2131100666;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
            tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
            try {
                spannableStringBuilder.setSpan(new 0Ff6(tuxIconDrawableLIZ, 2), length, length + 1, 34);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder.setSpan(new C1907315Mc(this, context, 0), iLJJJJI, strLIZIZ.length() + iLJJJJI, 34);
            } catch (Throwable unused3) {
            }
        }
        return spannableStringBuilder;
    }

    public final String P00() {
        return (String) this.LLLZL.getValue();
    }

    public final boolean R00() {
        return ((Boolean) this.LLLZIL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLZLLIL = null;
        this.LLLLZLLLI = null;
        this.LLLZ = null;
        this.LLLZI = null;
        this.LLLZIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = P00();
        c1639114Gy.LIZIZ = R00();
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        c1639114Gy.LJI = false;
        c1639114Gy.LJFF = false;
        return c1639114Gy;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        if (C14GP.LJIIJJI(this)) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 335));
            r4.LIZIZ(new 0FJZ[]{r2});
        }
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLZZIL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onPause() {
        super.onPause();
        PhoneBindSheetFragment.LLLLLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeSheetFragment" : InputCodeSheetFragment.class.getName());
        }
        super.onResume();
        C14IG.LJIIIIZZ().put("enter_from", getEnterFrom());
        C14IG.LJIIIIZZ().put("enter_method", getEnterMethod());
        C14IG.LJIIIIZZ().put("exit_page", "verification_page");
        C14IG.LJIIIIZZ().put("current_page", R00() ? "PHONE_BIND_SHEET" : "EMAIL_BIND_SHEET");
        C1650214Lf c1650214Lf = this.LLLZZ;
        if (c1650214Lf != null) {
            1Gh6 pinField = c1650214Lf.getPinField();
            pinField.requestFocus();
            HandlerHook.viewPostDelay(pinField, new 0MJr(pinField), 500L);
            PhoneBindSheetFragment.LLLLLLL = c1650214Lf.getPinField().getWindowToken();
        }
        01V9 r3 = this.LLLJ;
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS78S0100000_29_I1(this, 24), 100L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ?? r3;
        1Gh6 pinField;
        super.onViewCreated(view, bundle);
        CharSequence charSequenceO00 = O00(Integer.valueOf(R00() ? 2131841654 : 2131841653));
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLZLLIL;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131377206) : null;
            this.LLLLZLLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setText(getString(2131841655));
        AppCompatTextView appCompatTextView = this.LLLLZLLIL;
        if (appCompatTextView == null) {
            View view3 = getView();
            AppCompatTextView appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131377206) : null;
            this.LLLLZLLIL = (TuxTextView) appCompatTextViewFindViewById2;
            appCompatTextView = appCompatTextViewFindViewById2;
        }
        ((TuxTextView) appCompatTextView).LJJJLZIJ(28.0f);
        G00().setText(charSequenceO00);
        G00().setMovementMethod(LinkMovementMethod.getInstance());
        k00().setTuxFont(42);
        this.LLLZLZ = n00().getFilters();
        View viewFindViewById = view.findViewById(2131383950);
        if (viewFindViewById != null) {
            0H2f r0 = 0H2e.LIZ;
            this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LLLZZIL, AFwS212S0000000_29_I1.get$arr$(83), false);
        }
        C1650214Lf c1650214Lf = (C1650214Lf) view.findViewById(2131385323);
        this.LLLZZ = c1650214Lf;
        if (c1650214Lf != null && (pinField = c1650214Lf.getPinField()) != null) {
            pinField.setDimOnComplete(false);
        }
        C1650214Lf c1650214Lf2 = this.LLLZZ;
        if (c1650214Lf2 != null) {
            05Ch.LJIIIZ(c1650214Lf2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, (Integer) null, false, 29);
        }
        C149303iQ.LIZIZ.LJIIL();
        if (!AbstractC253903zI.LJJIJIL() && (r3 = (TuxTextView) view.findViewById(2131367194)) != 0) {
            00fM.LLLLLZIL((TuxTextView) r3, 0);
            r3.setText(getString(2131821284));
            IZ(new ACListenerS108S0100000_29_I1(this, 105), r3);
        }
        HandlerHook.viewPost(G00(), new ARunnableS58S0200000_29_I1(this, charSequenceO00, 11));
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131377205);
        if (linearLayout != null) {
            HandlerHook.viewPost(linearLayout, new ARunnableS46S0200000_17_I1(this, linearLayout, 7));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559066;
    }
}
