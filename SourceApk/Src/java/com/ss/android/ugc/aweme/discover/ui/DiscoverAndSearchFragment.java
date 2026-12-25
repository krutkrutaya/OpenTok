package com.ss.android.ugc.aweme.discover.ui;

import X.00fM;
import X.00zJ;
import X.010K;
import X.010Q;
import X.01C1;
import X.01I2;
import X.01ky;
import X.01oy;
import X.01ve;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039B;
import X.039F;
import X.039j;
import X.03Bu;
import X.03Iq;
import X.03LC;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.047M;
import X.04BV;
import X.04Xu;
import X.04iJ;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.05ha;
import X.05w0;
import X.05xF;
import X.060E;
import X.06BA;
import X.06qe;
import X.0ANJ;
import X.0Aj1;
import X.0BV8;
import X.0DiV;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0QNG;
import X.0awW;
import X.0fJU;
import X.0xJm;
import X.16yi;
import X.16yj;
import X.16yk;
import X.16yl;
import X.1Bj9;
import X.1C0j;
import X.1ECr;
import X.1ECs;
import X.1L1Z;
import X.1LYz;
import X.1LeN;
import X.1LgH;
import X.1LgI;
import X.1Msn;
import X.1USR;
import X.1UdS;
import X.1UdT;
import X.1UdU;
import X.1UdW;
import X.1UdX;
import X.AbstractC68560Kih;
import X.C09180GNh;
import X.C0JxK;
import X.C0JxL;
import X.C0LM3;
import X.C19720Glf;
import X.C1TL5;
import X.C332511Skj;
import X.C332551Skn;
import X.C68990KjO;
import X.C84990LLy;
import X.InterfaceC68550Kig;
import android.app.Activity;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.discover.viewmodel.TrendsTabViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import com.ss.android.ugc.aweme.legacy.network.viewmodel.SuggestWordsViewModel;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DiscoverAndSearchFragment extends AmeBaseFragment implements C0JxK, C0JxL, 06qe, 0EWx, 01ve, 04Xu, 0F0j<C09180GNh> {
    public static long LLLIIIIL = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiElOiw8PiHELIOSA+Zzo6ZgElOiw8PiA+CCE3GyAtOyw7DjctLiI2JjE=";
    public 0awW LL;
    public TrendsTabFragment LLJJIJI;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public 1LgH LLJJJJ;
    public final lifecycleAwareLazy LLJJJJLIIL;
    public ViewGroup LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public 1L1Z LLJL;
    public 1L1Z LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public View LLJLL;
    public 0BV8 LLJLLIL;
    public 0Aj1 LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public TuxIconView LLLF;
    public 1C0j LLLFF;
    public 1UdT LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public Word LLLII;
    public Context LLLIIII;
    public long LLJJIJIIJIL = -1;
    public long LLJJIJIL = -1;
    public final C09180GNh LLJJJJJIL = new C09180GNh();

    public DiscoverAndSearchFragment() {
        039j r4 = 02zz.LIZ(TrendsTabViewModel.class);
        16yj r3 = new 16yj(r4);
        this.LLJJJJLIIL = new lifecycleAwareLazy(this, r3, new 16yi(this, r3, r4, new 16yl()));
        this.LLLFZ = RouteArgExtension.INSTANCE.optionalArgNotNull((Fragment) this, (Function1) new 16yk(), "i18n_tab_mode", Boolean.class);
        this.LLLI = RouteArgExtension.INSTANCE.optionalArg((Fragment) this, (Function1) new 0QNG(), "search_enter_param", C19720Glf.class);
    }

    public final String KW() {
        return "MainTabPage";
    }

    public final boolean LY() {
        return ((Boolean) this.LLLFZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020 A[PHI: r1
  0x0020: PHI (r1v11 java.lang.String) = (r1v0 java.lang.String), (r1v12 java.lang.String) binds: [B:13:0x001e, B:11:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MY(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.discover.ui.DiscoverAndSearchFragment.MY(java.lang.String):void");
    }

    public final void NY() {
        if (this.LLJJIJIIJIL > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJIIJIL;
            if (jElapsedRealtime > 0) {
                010Q.LIZIZ(new 0fJU(jElapsedRealtime), 047M.LJI(), (010K) null);
            }
            this.LLJJIJIIJIL = -1L;
        }
    }

    @Override // X.C0JxL
    public final void QX() {
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LLJJJJJIL;
    }

    public final <S extends InterfaceC68550Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends AbstractC68560Kih<? extends T>> r3, 0FCM<C68990KjO<AbstractC68560Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return C84990LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public String getBtmPageCode() {
        return "b5131";
    }

    public final Context getContext() {
        Context context = this.LLLIIII;
        return context == null ? super/*androidx.fragment.app.Fragment*/.getContext() : context;
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final boolean k() {
        if (!isViewValid()) {
            return false;
        }
        NY();
        return false;
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        this.LLLIIII = context;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        BtmSDK.INSTANCE.registerBtmPageOnCreate(new 01ky(this, "a2270.b5131", true, true, true, (String) null, 64));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TextView textView;
        TextView textView2;
        View viewLIZLLL = 01I2.LIZLLL(2131561281, getActivity(), viewGroup, false);
        if (viewLIZLLL != null) {
            this.LLJJL = (ViewGroup) viewLIZLLL.findViewById(2131397295);
            this.LLJJLIIIJLLLLLLLZ = (FrameLayout) viewLIZLLL.findViewById(2131390285);
            this.LLJL = viewLIZLLL.findViewById(2131391294);
            this.LLJLIL = viewLIZLLL.findViewById(2131391295);
            this.LLJLILLLLZIIL = (ImageView) viewLIZLLL.findViewById(2131364333);
            this.LLJLL = viewLIZLLL.findViewById(2131390166);
            this.LLJLLIL = viewLIZLLL.findViewById(2131402239);
            this.LLJLLL = viewLIZLLL.findViewById(2131395193);
            this.LLJZ = viewLIZLLL.findViewById(2131395165);
            this.LLJZIJLIL = viewLIZLLL.findViewById(2131362491);
            this.LLL = viewLIZLLL.findViewById(2131379938);
            this.LLLF = viewLIZLLL.findViewById(2131378697);
        }
        if (LY()) {
            1L1Z r1 = this.LLJL;
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
            1L1Z r12 = this.LLJLIL;
            int visibility2 = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r12);
            1L1Z r13 = this.LLJLIL;
            r13.getClass();
            if (!C1TL5.LIZ.LIZ().booleanValue()) {
                00fM.LLLLLLL(r13.LLJJIJI, 0);
                00fM.LJLZ(8, r13.LL);
            }
        } else {
            1L1Z r14 = this.LLJLIL;
            int visibility3 = r14.getVisibility();
            r14.setVisibility(8);
            059S.LIZIZ(visibility3, 8, r14);
            1L1Z r15 = this.LLJL;
            int visibility4 = r15.getVisibility();
            r15.setVisibility(0);
            059S.LIZIZ(visibility4, 0, r15);
            1L1Z r16 = this.LLJL;
            r16.getClass();
            if (!C1TL5.LIZ.LIZ().booleanValue()) {
                00fM.LLLLLLL(r16.LLJJIJI, 0);
                00fM.LJLZ(8, r16.LL);
            }
        }
        1LYz r17 = new 1LYz(this);
        1L1Z r0 = this.LLJL;
        if (r0 != null) {
            r0.setOnInternalClickListener(r17);
        }
        1L1Z r02 = this.LLJLIL;
        if (r02 != null) {
            r02.setOnInternalClickListener(r17);
        }
        View viewFindViewById = viewLIZLLL.findViewById(2131364331);
        00fM.T7(this.LLJLILLLLZIIL, new 1ECr(this));
        if (viewFindViewById == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        00fM.L7(new 1ECs(this), viewFindViewById);
        if (LY()) {
            00fM.LJLLLL(8, this.LLJLILLLLZIIL);
            00fM.LJLLILLLL(8, viewFindViewById);
        } else if (!LY()) {
            00fM.LJLLLL(0, this.LLJLILLLLZIIL);
            00fM.LJLLILLLL(8, viewFindViewById);
        } else {
            00fM.LJLLLL(8, this.LLJLILLLLZIIL);
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        if (LY()) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
            int iLIZJ = (int) 060E.LIZJ(16.0f, getContext());
            marginLayoutParams.leftMargin = iLIZJ;
            marginLayoutParams.setMarginStart(iLIZJ);
            marginLayoutParams.setMarginEnd(0);
            00fM.Y5(this.LLJJLIIIJLLLLLLLZ, marginLayoutParams);
        }
        if (03LC.LJIIIZ()) {
            View view = this.LLJLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            if (this.LLJJLIIIJLLLLLLLZ != null && getContext() != null) {
                ViewGroup.LayoutParams layoutParams = this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
                if (layoutParams instanceof LinearLayout.LayoutParams) {
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                    layoutParams2.rightMargin = (int) 060E.LIZJ(16.0f, getContext());
                    layoutParams2.leftMargin = (int) 060E.LIZJ(16.0f, getContext());
                    int iLIZJ2 = (int) 060E.LIZJ(16.0f, getContext());
                    layoutParams2.setMarginEnd(iLIZJ2);
                    layoutParams2.setMarginStart(iLIZJ2);
                    00fM.Y5(this.LLJJLIIIJLLLLLLLZ, layoutParams);
                }
            }
        }
        if (!0ANJ.LIZ()) {
            FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            TuxIconView tuxIconView = this.LLLF;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            1L1Z r03 = this.LLJL;
            if (r03 != null && (textView2 = r03.LL) != null) {
                00fM.LJLZ(8, textView2);
            }
            1L1Z r04 = this.LLJLIL;
            if (r04 != null && (textView = r04.LL) != null) {
                00fM.LJLZ(8, textView);
            }
        }
        viewLIZLLL.setBackground(null);
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131402477) : null;
            this.LL = (0awW) viewFindViewById2;
        }
        if (viewFindViewById2 != null) {
            viewFindViewById2.setBackground(null);
        }
        0Aj1 r05 = this.LLJLLL;
        if (r05 != null) {
            r05.setBackground(null);
        }
        try {
            ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
            viewLIZLLL.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZLLL;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZLLL;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        LocalBroadcastManager.LIZ(getContext()).LIZLLL(this.LLLFF);
        01I2.LJIIIIZZ(2131561281);
        01I2.LJIIIIZZ(2131561270);
        this.LL = null;
    }

    public final void onNodeHide(Bundle bundle) {
    }

    public final void onNodeShow(Bundle bundle) {
        00zJ.LJIIL(this, (Activity) null);
    }

    public final void onPause() {
        BaseDiscoverTabFragment baseDiscoverTabFragmentLJJIJL;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        ((AbsFragment) this).mStatusActive = false;
        if (this.LLJJJ) {
            NY();
            1LgH r1 = this.LLJJJJ;
            if (r1 != null && (baseDiscoverTabFragmentLJJIJL = r1.LJJIJL(r1.LLJL)) != null) {
                baseDiscoverTabFragmentLJJIJL.NY(true, true);
            }
        }
        this.LLJJJIL = false;
    }

    public final void onResume() {
        Window window;
        View decorView;
        Window window2;
        BaseDiscoverTabFragment baseDiscoverTabFragmentLJJIJL;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.discover.ui.DiscoverAndSearchFragment" : DiscoverAndSearchFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        1UdT r1 = this.LLLFFI;
        if (r1 != null && (r1.LJI() instanceof 1UdX)) {
            r1.LJI().LJIIJ();
        }
        02LM activity = getActivity();
        if (activity != null && Intrinsics.LJI(05xF.LIZ(activity).Ra3(), this)) {
            00zJ.LJIIL(this, (Activity) null);
        }
        if (this.LLJJJ) {
            this.LLJJIJIIJIL = SystemClock.elapsedRealtime();
            1LgH r12 = this.LLJJJJ;
            if (r12 != null && (baseDiscoverTabFragmentLJJIJL = r12.LJJIJL(r12.LLJL)) != null) {
                baseDiscoverTabFragmentLJJIJL.NY(false, true);
            }
        }
        if (getUserVisibleHint() && !0DiV.LIZIZ() && this.LLJJJ) {
            Word word = this.LLLII;
            TextUtils.isEmpty(word != null ? word.getWord() : null);
            this.LLJJJIL = true;
        }
        02LM activity2 = getActivity();
        if (activity2 != null && (window2 = activity2.getWindow()) != null) {
            window2.setBackgroundDrawable(null);
        }
        02LM activity3 = getActivity();
        if (activity3 == null || (window = activity3.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.setBackground(null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup viewGroup;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        this.LLLFF = new 1C0j(this);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        LocalBroadcastManager.LIZ(getContext()).LIZIZ(this.LLLFF, intentFilter);
        if (0ANJ.LIZ() && (viewGroup = this.LLJJL) != null) {
            this.LLLFFI = new 1UdT(new 1UdW(viewGroup, new 1Msn(this)));
            FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
            if (frameLayout != null && (viewFindViewById = frameLayout.findViewById(2131397632)) != null) {
                05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(33))), (Integer) null, 0, (Integer) null, 26);
            }
        }
        02LM activity = getActivity();
        if (activity != null) {
            HomeTabViewModel.LLJJJ.LIZ(activity).getClass();
        }
        1LgH r2 = new 1LgH(getContext(), getChildFragmentManager());
        this.LLJJJJ = r2;
        this.LLJLLIL.setAdapter(r2);
        this.LLJJJJ.notifyDataSetChanged();
        this.LLJLLIL.setOnPageChangeListener(new 1LgI(this.LLJJJJ));
        this.LLJLLIL.setOffscreenPageLimit(4);
        TrendsTabFragment trendsTabFragment = new TrendsTabFragment();
        trendsTabFragment.LLJLIL = this;
        trendsTabFragment.LLJLILLLLZIIL = this;
        trendsTabFragment.setArguments(new Bundle(1));
        this.LLJJIJI = trendsTabFragment;
        1LgH r1 = this.LLJJJJ;
        ((ArrayList) r1.LLJJL).add(trendsTabFragment);
        r1.notifyDataSetChanged();
        ((TrendsTabViewModel) this.LLJJJJLIIL.m127getValue()).Fb3(true);
        C84990LLy.LJII(this, (JediViewModel) this.LLJJJJLIIL.m127getValue(), 1LeN.LL, new 1USR(this));
        1LgH r12 = this.LLJJJJ;
        if (r12 != null) {
            int i = r12.LLJL;
            if (i < 0) {
                r12.LLJJLIIIJLLLLLLLZ = i;
                r12.LLJL = 0;
            }
            BaseDiscoverTabFragment baseDiscoverTabFragmentLJJIJL = r12.LJJIJL(r12.LLJL);
            if (baseDiscoverTabFragmentLJJIJL != null) {
                r12.LJJIJLIJ(baseDiscoverTabFragmentLJJIJL, true);
            }
        }
        View view2 = getView();
        if (view2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        View viewFindViewById2 = view2.findViewById(2131374452);
        if (viewFindViewById2 != null) {
            viewFindViewById2.getLayoutParams().height = 05ha.LIZJ(viewFindViewById2.getContext());
        }
    }

    public final String p3() {
        return 01C1.LIZ(this);
    }

    public final Map<String, String> p6() {
        return null;
    }

    @Override // X.C0JxK
    public final void pK() {
    }

    public final <S extends InterfaceC68550Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<C332551Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return C84990LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends InterfaceC68550Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<C0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return C84990LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends InterfaceC68550Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return C84990LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends InterfaceC68550Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<C332511Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return C84990LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends InterfaceC68550Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<C68990KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return C84990LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final void setUserVisibleHint(boolean z) {
        1LgH r1;
        SuggestWordsViewModel suggestWordsViewModel;
        BaseDiscoverTabFragment baseDiscoverTabFragmentLJJIJL;
        Object obj;
        03Of r12 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6hcJzByjdkkz+SHcy7MG3IGO5AytA/ECJG6zkxhuONnE0gAHbhIVM7iGsaYRtxgDOG6F8+lk5s5bl0eLs=", (String[]) null)));
        if (r12.LIZ) {
            return;
        }
        Object[] objArr = r12.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        boolean z2 = !z;
        this.LLJJJ = !z2;
        if (getActivity() != null && this.LLJJIJI != null) {
            1LgH r13 = this.LLJJJJ;
            if (r13 != null && (baseDiscoverTabFragmentLJJIJL = r13.LJJIJL(r13.LLJL)) != null) {
                baseDiscoverTabFragmentLJJIJL.NY(z2, false);
            }
            if (this.LLJJJ) {
                this.LLJJIJIIJIL = SystemClock.elapsedRealtime();
            } else {
                NY();
            }
        }
        if (this.LLJJJ) {
            03LC.LJIIIZ();
        }
        1UdT r6 = this.LLLFFI;
        if (r6 != null) {
            if (z && (suggestWordsViewModel = (SuggestWordsViewModel) r6.LIZLLL.getValue()) != null) {
                suggestWordsViewModel.Ka3((1Bj9) r6.LJ.getValue(), new 1UdS(r6));
            }
            r6.LIZIZ = z;
            1UdU r0 = r6.LJI();
            if (r0 != null) {
                r0.LJII(z);
            }
        }
        if (z && (r1 = this.LLJJJJ) != null) {
            int i = r1.LLJL;
            if (i < 0) {
                r1.LLJJLIIIJLLLLLLLZ = i;
                r1.LLJL = 0;
            }
            BaseDiscoverTabFragment baseDiscoverTabFragmentLJJIJL2 = r1.LJJIJL(r1.LLJL);
            if (baseDiscoverTabFragmentLJJIJL2 != null) {
                r1.LJJIJLIJ(baseDiscoverTabFragmentLJJIJL2, true);
            }
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        if (!btmSDK.getPageLifecycle().LJFF(this, z, (01oy) null)) {
            btmSDK.getPageLifecycle().LJ(this, z);
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(DiscoverAndSearchFragment.class);
        }
    }

    public final <S extends InterfaceC68550Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return C84990LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
