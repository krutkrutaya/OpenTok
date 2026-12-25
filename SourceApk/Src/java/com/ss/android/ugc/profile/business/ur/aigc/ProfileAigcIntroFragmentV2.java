package com.ss.android.ugc.profile.business.ur.aigc;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.039z;
import X.03D3;
import X.03wg;
import X.03zJ;
import X.047M;
import X.04oH;
import X.05XK;
import X.05ha;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06aJ;
import X.06pK;
import X.08ft;
import X.0AMI;
import X.0BD5;
import X.0coY;
import X.0tzS;
import X.13mB;
import X.13mC;
import X.1AVD;
import X.C0K7N;
import Y.ACListenerS117S0100000_38_I1;
import Y.AfS147S0100000_38_I1;
import Y.AkS481S0100000_38_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.profile.aigc.ProfileAIGCMainArg;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcIntroFragmentV2;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import kotlin.text.w;

@1AVD(attachActivity = ProfileAigcIntroHostActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAigcIntroFragmentV2 extends ProfileAigcIntroFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9HELIOSPTdiKCY0K2scOyA1ISkpCCY0KwwiPT08DjctLiI2JjEaew==";
    public TuxTextView LLJLLIL;
    public ViewStub LLJLLL;
    public FrameLayout LLJZ;
    public FrameLayout LLJZIJLIL;
    public 039z LLL;
    public 039z LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public View LLLIIL;
    public boolean LLLIILIL = true;
    public boolean LLLIL = true;
    public 0tzS LLLILZ = 0tzS.SLOW;
    public final 03zJ LLLILZJ = new 03zJ();
    public boolean LLLILZLLLI = true;
    public final 02zH LLLIZZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(257));
    public boolean LLLJ = true;

    public final TuxTextView RY() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369305) : null;
            this.LLJLLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final FrameLayout SY() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380058) : null;
            this.LLJZIJLIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 039z VY() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380059) : null;
            this.LLLF = (039z) viewFindViewById;
        }
        return (039z) viewFindViewById;
    }

    public final TuxTextView XY() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380060) : null;
            this.LLLFFI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView ZY() {
        View viewFindViewById = this.LLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380065) : null;
            this.LLLII = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final FrameLayout bZ() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385964) : null;
            this.LLJZ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 039z dZ() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385965) : null;
            this.LLL = (039z) viewFindViewById;
        }
        return (039z) viewFindViewById;
    }

    public final TuxTextView gZ() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385966) : null;
            this.LLLFF = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView iZ() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385973) : null;
            this.LLLI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void jZ(0tzS r7) {
        if (this.LLLIIIL == null || this.LLLIIL == null) {
            return;
        }
        if (r7 == 0tzS.FAST && this.LLLIL) {
            this.LLLILZ = r7;
            dZ().setChecked(false);
            00fM.LLLLLLLLL(dZ(), 4);
            VY().setChecked(true);
            00fM.LLLLLLLLL(VY(), 0);
            bZ().setBackgroundResource(2130973044);
            SY().setBackgroundResource(2130973043);
            return;
        }
        if (r7 == 0tzS.SLOW && this.LLLIILIL) {
            this.LLLILZ = r7;
            dZ().setChecked(true);
            00fM.LLLLLLLLL(dZ(), 0);
            VY().setChecked(false);
            00fM.LLLLLLLLL(VY(), 4);
            bZ().setBackgroundResource(2130973043);
            SY().setBackgroundResource(2130973044);
        }
    }

    public final void kZ() {
        02LM activity;
        if (!this.LLLJ || (activity = getActivity()) == null) {
            return;
        }
        this.LLLJ = false;
        05XK r3 = new 05XK(activity);
        r3.LJIIJJI(2131820634);
        r3.LJ(3000L);
        r3.LJIILIIL();
        this.LLLILZJ.LIZ(03D3.LJLLI(3000L, TimeUnit.MILLISECONDS).LJLI(new AfS147S0100000_38_I1(this, 18), 13mC.LL));
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(413));
        super.onCreate(bundle);
        ProfileAIGCMainArg profileAIGCMainArg = (ProfileAIGCMainArg) this.LLJJL.getValue();
        if (profileAIGCMainArg != null) {
            Boolean introPageWithNavBar = profileAIGCMainArg.getIntroPageWithNavBar();
            this.LLJJJJ = introPageWithNavBar != null ? introPageWithNavBar.booleanValue() : true;
            this.LLJJJJJIL = profileAIGCMainArg.getEnterFrom();
            this.LLJJJJLIIL = profileAIGCMainArg.getEnterMethod();
            return;
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJJ = arguments.getBoolean("intro_page_nav_bar", true);
            this.LLJJJJJIL = arguments.getString("enter_from");
            this.LLJJJJLIIL = arguments.getString("enter_method");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565044, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcIntroFragment
    public final void onDestroy() {
        super.onDestroy();
        this.LLLILZJ.LJ();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
    }

    @Override // com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcIntroFragment
    public final void onResume() {
        super.onResume();
        this.LLLILZLLLI = false;
        this.LLLJ = false;
        this.LLLILZJ.LIZ(08ft.LIZLLL(06pK.LJIJJ(13mB.LL).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJ(new AkS481S0100000_38_I1(this, 1)), AFwS212S0000000_29_I1.get$arr$(285), 08ft.LIZ));
    }

    public final void onViewCreated(final View view, Bundle bundle) throws Resources.NotFoundException {
        super.onViewCreated(view, bundle);
        this.LLJL = view.findViewById(2131363041);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131363042);
        Context context = getContext();
        if (context != null) {
            String string = context.getResources().getString(2131820625);
            String string2 = context.getResources().getString(2131820626);
            SpannableString spannableString = new SpannableString(w.LJJII(string, "%@", string2, false));
            0coY r9 = new 0coY(this, context);
            Integer numValueOf = Integer.valueOf(c0.LJJJJI(spannableString, string2, 0, false, 6));
            Pair pair = numValueOf.intValue() != -1 ? new Pair(Integer.valueOf(numValueOf.intValue()), Integer.valueOf(string2.length())) : new Pair(0, Integer.valueOf(Math.min(string2.length(), spannableString.length())));
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue() + iIntValue;
            try {
                spannableString.setSpan(r9, iIntValue, iIntValue2, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 0BD5(53, false), iIntValue, iIntValue2, 33);
            } catch (Throwable unused2) {
            }
            TextView textView = this.LLJL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(spannableString);
            TextView textView2 = this.LLJL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setHighlightColor(0);
            TextView textView3 = this.LLJL;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setMovementMethod(LinkMovementMethod.getInstance());
        }
        View viewFindViewById = view.findViewById(2131393879);
        Context context2 = viewFindViewById.getContext();
        if (context2 != null) {
            viewFindViewById.getLayoutParams().height = 05ha.LIZJ(context2);
        }
        this.LLLIIII = viewFindViewById;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        if (this.LLJJJJ) {
            00fM.LLLLZ(tuxNavBarFindViewById, 0);
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130775325;
            c0k7n.LIZJ(new AwS528S0100000_38_I1(this, 1098));
            tuxNavBarFindViewById.LIZIZ(c0k7n);
        } else {
            00fM.LLLLZ(tuxNavBarFindViewById, 8);
        }
        tuxNavBarFindViewById.LJIIZILJ(false);
        View viewFindViewById2 = view.findViewById(2131378009);
        if (this.LLJJJJ) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        } else {
            00fM.LJLLILLLL(0, viewFindViewById2);
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 72), viewFindViewById2);
        }
        this.LLLIIIIL = viewFindViewById2;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131363043);
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = null;
        }
        tuxTextViewFindViewById.LJJJLZIJ(32.0f);
        if (((Boolean) this.LLLIZZ.getValue()).booleanValue()) {
            RY().setText(2131820619);
            View viewFindViewById3 = this.LLJLLL;
            if (viewFindViewById3 == null) {
                View view2 = getView();
                viewFindViewById3 = view2 != null ? view2.findViewById(2131391610) : null;
                this.LLJLLL = (ViewStub) viewFindViewById3;
            }
            ((ViewStub) viewFindViewById3).setOnInflateListener(new ViewStub.OnInflateListener() { // from class: X.1O8r
                @Override // android.view.ViewStub.OnInflateListener
                public final void onInflate(ViewStub viewStub, View view3) {
                    ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV2 = this.LIZ;
                    profileAigcIntroFragmentV2.LLLIIIL = profileAigcIntroFragmentV2.bZ();
                    ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV22 = this.LIZ;
                    profileAigcIntroFragmentV22.LLLIIL = profileAigcIntroFragmentV22.SY();
                    00fM.R7(this.LIZ.bZ(), new ACListenerS117S0100000_38_I1(this.LIZ, 73));
                    this.LIZ.dZ().setInterceptToggleListener(new AwS528S0100000_38_I1(this.LIZ, 1099));
                    00fM.R7(this.LIZ.SY(), new ACListenerS117S0100000_38_I1(this.LIZ, 74));
                    this.LIZ.VY().setInterceptToggleListener(new AwS528S0100000_38_I1(this.LIZ, 1100));
                    ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV23 = this.LIZ;
                    Context context3 = view.getContext();
                    profileAigcIntroFragmentV23.getClass();
                    if (05ha.LIZIZ(context3) <= 680) {
                        int i = 03Sb.LIZ;
                        profileAigcIntroFragmentV23.iZ().setTextSize(2, 8.0f);
                        profileAigcIntroFragmentV23.gZ().setMaxLines(2);
                        profileAigcIntroFragmentV23.gZ().setTextSize(2, 6.0f);
                        profileAigcIntroFragmentV23.ZY().setTextSize(2, 8.0f);
                        profileAigcIntroFragmentV23.XY().setMaxLines(2);
                        profileAigcIntroFragmentV23.XY().setTextSize(2, 6.0f);
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) profileAigcIntroFragmentV23.iZ().getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) profileAigcIntroFragmentV23.gZ().getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) profileAigcIntroFragmentV23.ZY().getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) profileAigcIntroFragmentV23.XY().getLayoutParams();
                        TuxTextView tuxTextViewIZ = profileAigcIntroFragmentV23.iZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("plus title LP1: ");
                        sbLIZ.append(marginLayoutParams);
                        02y4.LIZIZ(sbLIZ);
                        marginLayoutParams.setMargins(marginLayoutParams.leftMargin, 10, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
                        00fM.U6(tuxTextViewIZ, marginLayoutParams);
                        TuxTextView tuxTextViewGZ = profileAigcIntroFragmentV23.gZ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("plus content LP1: ");
                        sbLIZ2.append(marginLayoutParams2);
                        02y4.LIZIZ(sbLIZ2);
                        marginLayoutParams2.setMargins(marginLayoutParams2.leftMargin, marginLayoutParams2.topMargin, marginLayoutParams2.rightMargin, 10);
                        00fM.U6(tuxTextViewGZ, marginLayoutParams2);
                        TuxTextView tuxTextViewZY = profileAigcIntroFragmentV23.ZY();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("lite title LP1: ");
                        sbLIZ3.append(marginLayoutParams3);
                        02y4.LIZIZ(sbLIZ3);
                        marginLayoutParams3.setMargins(marginLayoutParams3.leftMargin, 10, marginLayoutParams3.rightMargin, marginLayoutParams3.bottomMargin);
                        00fM.U6(tuxTextViewZY, marginLayoutParams3);
                        TuxTextView tuxTextViewXY = profileAigcIntroFragmentV23.XY();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("lite content LP1: ");
                        sbLIZ4.append(marginLayoutParams4);
                        02y4.LIZIZ(sbLIZ4);
                        marginLayoutParams4.setMargins(marginLayoutParams4.leftMargin, marginLayoutParams4.topMargin, marginLayoutParams4.rightMargin, 10);
                        00fM.U6(tuxTextViewXY, marginLayoutParams4);
                    }
                    ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV24 = this.LIZ;
                    if (!profileAigcIntroFragmentV24.LLLILZLLLI) {
                        View view4 = profileAigcIntroFragmentV24.LLLIIIL;
                        if (view4 != null) {
                            00fM.R4(view4, 0.3f);
                        }
                        View view5 = profileAigcIntroFragmentV24.LLLIIL;
                        if (view5 != null) {
                            00fM.R4(view5, 0.3f);
                        }
                    }
                    final 03KK r3 = new 03KK();
                    ViewTreeObserver viewTreeObserver = this.LIZ.gZ().getViewTreeObserver();
                    final ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV25 = this.LIZ;
                    00fM.w3(viewTreeObserver, new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1O8s
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            03KK r2 = r3;
                            int height = profileAigcIntroFragmentV25.gZ().getHeight();
                            int height2 = profileAigcIntroFragmentV25.XY().getHeight();
                            if (height < height2) {
                                height = height2;
                            }
                            r2.element = height;
                            if (profileAigcIntroFragmentV25.XY().getHeight() < r3.element) {
                                profileAigcIntroFragmentV25.XY().setHeight(r3.element);
                            }
                            00fM.B3(profileAigcIntroFragmentV25.gZ().getViewTreeObserver(), this);
                        }
                    });
                    ViewTreeObserver viewTreeObserver2 = this.LIZ.XY().getViewTreeObserver();
                    final ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV26 = this.LIZ;
                    00fM.w3(viewTreeObserver2, new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1O8t
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            03KK r2 = r3;
                            int height = profileAigcIntroFragmentV26.XY().getHeight();
                            int height2 = profileAigcIntroFragmentV26.gZ().getHeight();
                            if (height < height2) {
                                height = height2;
                            }
                            r2.element = height;
                            if (profileAigcIntroFragmentV26.gZ().getHeight() < r3.element) {
                                profileAigcIntroFragmentV26.gZ().setHeight(r3.element);
                            }
                            00fM.B3(profileAigcIntroFragmentV26.XY().getViewTreeObserver(), this);
                        }
                    });
                }
            });
            View viewFindViewById4 = this.LLJLLL;
            if (viewFindViewById4 == null) {
                View view3 = getView();
                viewFindViewById4 = view3 != null ? view3.findViewById(2131391610) : null;
                this.LLJLLL = (ViewStub) viewFindViewById4;
            }
            00fM.LJLJLLL((ViewStub) viewFindViewById4);
        } else {
            RY().setText(2131820636);
            View viewFindViewById5 = this.LLLFZ;
            if (viewFindViewById5 == null) {
                View view4 = getView();
                viewFindViewById5 = view4 != null ? view4.findViewById(2131363040) : null;
                this.LLLFZ = (TuxTextView) viewFindViewById5;
            }
            ((TextView) viewFindViewById5).setText(getResources().getString(2131820635));
        }
        00fM.q9(RY(), new ACListenerS117S0100000_38_I1(this, 75));
        Forest forestLIZ = 0AMI.LIZ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "ProfileAigcIntroFragment";
        requestParams.channel = "tiktok_tool_aigc_avatar";
        requestParams.bundle = "aigc_intro.webp";
        requestParams.waitGeckoUpdate = true;
        forestLIZ.fetchResourceAsync("", requestParams, new AwS559S0100000_38_I1(this, 364));
        String str = this.LLJJJJJIL;
        String str2 = this.LLJJJJLIIL;
        063X r4 = new 063X();
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : null;
        063z r1 = 063x.LIZ;
        r4.LJI("enter_from", lowerCase, r1);
        r4.LJI("enter_method", str2 != null ? str2.toLowerCase(Locale.ROOT) : null, r1);
        047M.LJIIZILJ("ai_avatar_intro_page_enter", r4.LIZ);
    }
}
