package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.landingpage.ui;

import X.00H0;
import X.00R3;
import X.00fM;
import X.00zJ;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031e;
import X.038D;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ct;
import X.04J8;
import X.04Og;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FpT;
import X.0JdD;
import X.0Jjc;
import X.0K5o;
import X.0K7N;
import X.0PQe;
import X.0RZy;
import X.0Ra8;
import X.0RaO;
import X.0RaP;
import X.0RaQ;
import X.0RaR;
import X.0RaS;
import X.0RaT;
import X.0Rc5;
import X.0RcS;
import X.0Rhp;
import X.0RmI;
import X.10ja;
import X.12j2;
import X.C0FJZ;
import X.C1AG0;
import X.C1AG1;
import X.C255931ApP;
import X.C255951ApR;
import X.C256561AqQ;
import X.C256681Aqc;
import X.InterfaceC241161AFy;
import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.landingpage.ui.SearchSimpleLandingPageFragment;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.landingpage.vm.SearchTextLandingPageContentViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchSimpleLandingPageFragment extends Fragment implements 0RmI, 04WW {
    public static final C256681Aqc LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String LLJL;
    public static final String LLJLIL;
    public static final int LLJLILLLLZIIL;
    public static final int LLJLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGstOyw7ZjN+Zz8hJzEjKiA/ZiYtOyt9KyohOSHELIOSA9LSs4OmEnJzV9ZyMyJiElJygjKSIpZzo6ZhYpKD0wIBYlJD8/LQktJys6JiIcKCg2DjctLiI2JjE=";
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public View LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public C256561AqQ LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Aqc] */
    static {
        02zt r4 = new 02zt(SearchSimpleLandingPageFragment.class, "textLandingPageContentVM", "getTextLandingPageContentVM()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/vm/SearchTextLandingPageContentViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.1Aqc
        };
        LLJL = "text";
        LLJLIL = "title";
        LLJLILLLLZIIL = 1;
        LLJLL = 2;
    }

    public SearchSimpleLandingPageFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = SAFHelper.LJJJI();
        039j r1 = 02zz.LIZ(SearchTextLandingPageContentViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 187));
        this.LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 189));
        this.LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 191));
        this.LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 192));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 188));
    }

    public final 00R3 LY() {
        return (00R3) this.LLJJJJJIL.getValue();
    }

    public final SearchTextLandingPageContentViewModel MY() {
        return (SearchTextLandingPageContentViewModel) this.LL.LIZ();
    }

    public final void NY(String str) {
        final 031e r0 = (031e) this.LLJJJ.getValue();
        if (r0 != null) {
            0RZy.LIZ(r0, r0.getContext(), 0, 0, (ISearchPovMarkdownAbility) null, 14);
            0Ra8 r52 = 0Ra8.LIZ;
            Context context = r0.getContext();
            r52.getClass();
            0RZy.LIZLLL(r0, str, 0Ra8.LIZIZ(r52, 0RaR.LIZ(0Ra8.LJI(context, (10ja) null), (List) null, 0, false, 0.0f, 0, 0, 0, (0RaQ) null, (0RaO) null, (List) null, (List) null, (List) null, (Typeface) null, false, (0RaP) null, 05Bb.LIZJ(04BV.LIZIZ(12)), false, false, 0, false, (Typeface) null, (Typeface) null, true, (0RaT) null, (CodeBlockConfig) null, (TableConfig) null, false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, (Map) null, false, false, false, false, (0RcS) null, false, -134217729, 33554423), true, (Context) null, false, (0RaS) null, 14), new 0PQe() { // from class: X.1AqN
                public final void LIZ(View view, 0Rhm r6, CharSequence charSequence, CharSequence charSequence2) {
                    038Z<? super Integer, ? super CharSequence, ? super Map<String, ? extends Object>, ? super Context, Unit> r2;
                    Context context2 = r0.getContext();
                    if (context2 == null || (r2 = this.MY().LL) == null) {
                        return;
                    }
                    r2.invoke(1001, charSequence, (Object) null, context2);
                }

                public final void LIZIZ(View view, 0Rhm r2, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
                }
            }, (0PQe) null, (InterfaceC241161AFy) null, (0Rhp) null, (C1AG0) null, (C1AG1) null, (0Rc5) null, false, (C255931ApP) null, new AwS553S0100000_32_I1(this, 142), (C255951ApR) null, 6136);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onBackPressed() {
        Fragment fragmentLJJJLIIL;
        FragmentManager fragmentManagerLJIILJJIL = SAFHelper.LJIILJJIL(this, getActivity());
        if (fragmentManagerLJIILJJIL != null && (fragmentLJJJLIIL = fragmentManagerLJIILJJIL.LJJJLIIL("container")) != null) {
            00H0 r2 = fragmentManagerLJIILJJIL.LJIIJ();
            r2.LJIJ(this);
            Context context = getContext();
            if (context == null || !05Ch.LIZLLL(context)) {
                r2.LJIJJLI(2130837767, 2130837770);
            } else {
                r2.LJIJJLI(2130837768, 2130837769);
            }
            r2.LJJII(fragmentLJJJLIIL);
            r2.LJJ(fragmentLJJJLIIL, Lifecycle.State.RESUMED);
            r2.LJIIJJI();
        }
        if (!SAFHelper.LJIIL()) {
            02LM activity = getActivity();
            if (activity != null) {
                TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, ImmersionBar.LJIIZILJ(activity));
                tuxImmersionBar.LJIIIIZZ(2131100392);
                tuxImmersionBar.LIZLLL();
                return;
            }
            return;
        }
        Context context2 = getContext();
        Activity activityLJI = context2 != null ? SAFExtensionKt.LJI(context2) : null;
        if (04Og.LIZ()) {
            if (!(activityLJI instanceof 038D)) {
                return;
            }
        } else if (!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) {
            return;
        }
        Fragment parentFragment = this;
        while (!(parentFragment instanceof 04J8)) {
            parentFragment = parentFragment.getParentFragment();
            if (parentFragment == null) {
                return;
            }
        }
        Fragment fragment = (04J8) parentFragment;
        if (fragment != null) {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(fragment);
            tuxImmersionBarLIZLLL.LJIIIIZZ(2131100392);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer numLIZJ;
        int iIntValue = 0;
        View viewXe = 00fM.xe(2131565993, layoutInflater, viewGroup, false);
        Context context = viewXe.getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        viewXe.setBackgroundColor(iIntValue);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        Function1<? super Integer, Unit> function1 = MY().LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(LLJLILLLLZIIL));
        }
        00R3 r1 = LY();
        r1.stop();
        r1.LIZLLL();
        r1.setCallback(null);
        this.LLJJJJLIIL = null;
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        View viewLJIIJ;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        00zJ.LJ(view, new AwS373S0200000_32_I1(view, this, 111));
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131391203);
        if (tuxNavBarFindViewById != null) {
            0BWm r5 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772948;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS522S0100000_32_I1(this, 190));
            r5.LJ(new C0FJZ[]{r2});
            tuxNavBarFindViewById.setNavActions(r5);
        }
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString(LLJL)) == null) {
            string = "";
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString(LLJLIL)) == null || string2.length() == 0) {
            TuxTextView tuxTextView = (TuxTextView) this.LLJJJIL.getValue();
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            View view2 = (View) this.LLJJJ.getValue();
            if (view2 != null) {
                0FpT.LJIIJ(0, view2);
            }
        } else {
            try {
                boolean zLJJIIZ = w.LJJIIZ(string2, "#", false);
                CharSequence charSequenceSubSequence = string2;
                if (zLJJIIZ) {
                    charSequenceSubSequence = string2.subSequence(2, string2.length());
                }
                if (tuxNavBarFindViewById != null) {
                    0K5o r1 = new 0K5o();
                    r1.LIZJ = charSequenceSubSequence;
                    tuxNavBarFindViewById.LJIJJ(r1);
                    viewFindViewById = tuxNavBarFindViewById.findViewById(2131383310);
                } else {
                    viewFindViewById = null;
                }
                this.LLJJIJIIJIL = viewFindViewById;
                if (viewFindViewById != null) {
                    00fM.R4(viewFindViewById, 0.0f);
                }
                TuxTextView tuxTextView2 = (TuxTextView) this.LLJJJIL.getValue();
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(charSequenceSubSequence);
                }
                TuxTextView tuxTextView3 = (TuxTextView) this.LLJJJIL.getValue();
                if (tuxTextView3 != null) {
                    00fM.LLLLLZIL(tuxTextView3, 0);
                }
                031e r12 = (031e) this.LLJJJ.getValue();
                viewLJIIJ = r12 != null ? 0FpT.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(16)), r12) : null;
                030D.constructor-impl(viewLJIIJ);
            } catch (Throwable th) {
                viewLJIIJ = new 030F(th);
                030D.constructor-impl(viewLJIIJ);
            }
            030D.box-impl(viewLJIIJ);
        }
        06Kz.LJIJJ(MY(), new AwS116S1100000_32_I1(this, string, 8));
        06Kz.LJIIIZ(this, MY(), new 02zt() { // from class: X.1AqT
            public final Object get(Object obj) {
                return ((C256601AqU) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 28), 4);
        06Kz.LJIIIZ(this, MY(), new 02zt() { // from class: X.1AqP
            public final Object get(Object obj) {
                return ((C256601AqU) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 29), 4);
        View view3 = (View) this.LLJJIJI.getValue();
        if (view3 != null) {
            view3.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.1AqO
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view4, int i, int i2, int i3, int i4) {
                    SearchSimpleLandingPageFragment searchSimpleLandingPageFragment = this.LIZ;
                    View view5 = (View) searchSimpleLandingPageFragment.LLJJJIL.getValue();
                    int measuredHeight = (i2 - (view5 != null ? view5.getMeasuredHeight() : 0)) - 05Bb.LIZJ(04BV.LIZIZ(16));
                    if (measuredHeight < 0) {
                        measuredHeight = 0;
                    }
                    float fLJFF = 03K8.LJFF(measuredHeight, 0, 05Bb.LIZJ(04BV.LIZIZ(10))) / 04BV.LIZIZ(10);
                    View view6 = searchSimpleLandingPageFragment.LLJJIJIIJIL;
                    if (view6 != null) {
                        00fM.R4(view6, fLJFF);
                        float fLIZIZ = 04BV.LIZIZ(10) - measuredHeight;
                        if (fLIZIZ < 0.0f) {
                            fLIZIZ = 0.0f;
                        }
                        00fM.Id(view6, fLIZIZ);
                    }
                }
            });
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
