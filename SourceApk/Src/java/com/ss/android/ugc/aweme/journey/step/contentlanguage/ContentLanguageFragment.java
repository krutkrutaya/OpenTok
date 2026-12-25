package com.ss.android.ugc.aweme.journey.step.contentlanguage;

import X.00Ho;
import X.00fM;
import X.00zJ;
import X.01C2;
import X.02LM;
import X.02nn;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05hA;
import X.05kE;
import X.05w0;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06BA;
import X.0Aee;
import X.0AyC;
import X.0BWm;
import X.0C9S;
import X.0JyW;
import X.0Jyl;
import X.0K5o;
import X.0aeU;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C076403Sb;
import X.C14RT;
import X.C15DM;
import X.C15FF;
import X.C15IN;
import X.C15J3;
import X.C15JM;
import X.C15JN;
import X.C1882815Cr;
import X.C1885015Dn;
import X.C1885115Do;
import X.C1885315Dq;
import X.C1889115Fc;
import X.C1891715Gc;
import X.C1894915Hi;
import X.C1897615Ij;
import X.C1899115Iy;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.step.LanguageBaseFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import com.tiktok.kmp.nuj.IKMPNewUserJourneyService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ContentLanguageFragment extends LanguageBaseFragment implements 01C2, 05kE {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGsvHELIOSJiEnLSs4JS49LzAtLip9CyoiPSo9PAktJygmKSIpDz0yLygpJzs=";
    public final C1894915Hi LLLFF;
    public String LLLFFI;

    public ContentLanguageFragment() {
        this(null);
    }

    public ContentLanguageFragment(C1894915Hi c1894915Hi) {
        this.LLLFF = c1894915Hi;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(C15FF.JOURNEY_CONTENTLANGUAGE_ID);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJII : null);
    }

    public final C15JN SP() {
        return C15JM.LJFF(getContext());
    }

    public final void ZY(String str, boolean z) {
        this.LLL += System.currentTimeMillis() - this.LLJLLL;
        if (!z) {
            0JyW r5 = 0Jyl.LIZ;
            0C9S r4 = 0C9S.CHOOSE_CONTENT_LANGUAGE_POPUP;
            063X r3 = new 063X();
            String str2 = this.LLLFFI;
            063z r1 = 063x.LIZ;
            r3.LJI("enter_from", str2, r1);
            r3.LJI("language_type", str, r1);
            r3.LJI("presentation_type", "native", r1);
            r3.LIZLLL(this.LLL, "stay_duration");
            Map map = r3.LIZ;
            0Aee.LIZ(map);
            r5.getClass();
            0JyW.LIZIZ(r4, map);
        }
        0JyW r52 = 0Jyl.LIZ;
        0C9S r42 = 0C9S.POPUP_DURATION;
        063X r32 = new 063X();
        String str3 = this.LLLFFI;
        063z r0 = 063x.LIZ;
        r32.LJI("enter_from", str3, r0);
        r32.LJI("presentation_type", "native", r0);
        r32.LIZLLL(this.LLL, "duration");
        Map map2 = r32.LIZ;
        r52.getClass();
        0JyW.LIZIZ(r42, map2);
    }

    public String getBtmPageCode() {
        return "b1466";
    }

    public final void onCreate(Bundle bundle) {
        C15FF c15ff = C15FF.JOURNEY_CONTENTLANGUAGE_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LIZLLL : null);
        super.onCreate(bundle);
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LIZLLL : null);
    }

    @Override // com.ss.android.ugc.aweme.journey.step.LanguageBaseFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C15FF c15ff = C15FF.JOURNEY_CONTENTLANGUAGE_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJ : null);
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJ : null);
        if (viewOnCreateView != null) {
            05hA.LJ("page_btm_b1466", viewOnCreateView, AFwS212S0000000_29_I1.get$arr$(190));
        }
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

    @Override // com.ss.android.ugc.aweme.journey.step.LanguageBaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.journey.step.LanguageBaseFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.journey.step.contentlanguage.ContentLanguageFragment" : ContentLanguageFragment.class.getName());
        }
        C15FF c15ff = C15FF.JOURNEY_CONTENTLANGUAGE_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJI : null);
        super.onResume();
        00zJ.LJIIL(this, getActivity());
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJI : null);
        C1885115Do c1885115DoLIZ3 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ3 != null ? c1885115DoLIZ3.LJII : null);
        C1885015Dn.LIZLLL(c15ff);
    }

    @Override // com.ss.android.ugc.aweme.journey.step.LanguageBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        List<C1899115Iy> list;
        C15IN c15in;
        C15FF c15ff = C15FF.JOURNEY_CONTENTLANGUAGE_ID;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJFF : null);
        super.onViewCreated(view, bundle);
        this.LLJZ = new AwS550S0100000_29_I1(this, 218);
        if (C15DM.LIZ()) {
            View viewFindViewById = this.LLJJL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131365286) : null;
                this.LLJJL = (ViewGroup) viewFindViewById;
            }
            View view3 = viewFindViewById;
            C1882815Cr.LIZJ(view3, 0, 0, null, null);
            05Ch.LJIIL(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, 16);
        }
        C1889115Fc c1889115Fc = C15FF.Companion;
        C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
        Integer numValueOf = (c1885315DqLIZ == null || (c15in = (C15IN) c1885315DqLIZ.LIZIZ(C15IN.class)) == null) ? null : Integer.valueOf(c15in.Sa0());
        c1889115Fc.getClass();
        this.LLLFFI = C1889115Fc.LIZ(numValueOf);
        C1894915Hi c1894915Hi = this.LLLFF;
        if (c1894915Hi == null || (list = c1894915Hi.LIZJ) == null || list.isEmpty()) {
            MY(Boolean.TRUE);
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) VY().getLayoutParams();
            int iLIZJ = marginLayoutParams.leftMargin - ((int) 060E.LIZJ(4.0f, VY().getContext()));
            marginLayoutParams.leftMargin = iLIZJ;
            marginLayoutParams.rightMargin = iLIZJ;
            C1894915Hi c1894915Hi2 = this.LLLFF;
            String str = c1894915Hi2.LIZ;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            final C1897615Ij c1897615Ij = new C1897615Ij(list, str, c1894915Hi2.LIZIZ, new AwS550S0100000_29_I1(this, 513));
            RecyclerView recyclerViewVY = VY();
            GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 2);
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.15Ht
                public final int LJFF(int i) {
                    c1897615Ij.getClass();
                    return i == 0 ? 2 : 1;
                }
            };
            recyclerViewVY.setLayoutManager(gridLayoutManager);
            VY().setAdapter(c1897615Ij);
            TuxNavBar tuxNavBarXY = XY();
            0BWm r4 = new 0BWm();
            0K5o r3 = new 0K5o();
            String str3 = ((0aeU) c1897615Ij).LL;
            if (str3 != null) {
                str2 = str3;
            }
            r3.LIZJ = str2;
            r4.LIZJ = r3;
            tuxNavBarXY.setNavActions(r4);
            TextView textView = this.LLJLL;
            if (textView == null) {
                textView = null;
            }
            00fM.W7(textView, new ACListenerS88S0200000_29_I1(this, c1897615Ij, 72));
            AppCompatTextView appCompatTextViewFindViewById = this.LLJLIL;
            if (appCompatTextViewFindViewById == null) {
                View view4 = getView();
                appCompatTextViewFindViewById = view4 != null ? view4.findViewById(2131366006) : null;
                this.LLJLIL = (C031L) appCompatTextViewFindViewById;
            }
            00fM.d9((C031L) appCompatTextViewFindViewById, new ACListenerS108S0100000_29_I1(this, 367));
            C1891715Gc.LIZIZ.LIZ();
            0JyW r9 = 0Jyl.LIZ;
            0C9S r7 = 0C9S.SHOW_CONTENT_LANGUAGE_POPUP;
            063X r8 = new 063X();
            String str4 = this.LLLFFI;
            063z r42 = 063x.LIZ;
            r8.LJI("enter_from", str4, r42);
            r8.LJI("is_login", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() ? "1" : "0", r42);
            r8.LJI("presentation_type", "native", r42);
            r8.LIZLLL(System.currentTimeMillis() - this.LLJLLL, "page_show_cost");
            Map map = r8.LIZ;
            0Aee.LIZ(map);
            r9.getClass();
            0JyW.LIZIZ(r7, map);
            IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
            if (iKMPNewUserJourneyService != null) {
                iKMPNewUserJourneyService.LIZJ();
                C15J3.LJ();
            }
        }
        View viewFindViewById2 = this.LLJL;
        if (viewFindViewById2 == null) {
            View view5 = getView();
            viewFindViewById2 = view5 != null ? view5.findViewById(2131390541) : null;
            this.LLJL = (RecyclerView) viewFindViewById2;
        }
        C15JM.LIZJ((RecyclerView) viewFindViewById2, null);
        C14RT.LIZ(2350);
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJFF : null);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
