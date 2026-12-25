package com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0DQ7;
import X.0FJZ;
import X.0GVC;
import X.0GbS;
import X.0JdD;
import X.0K5o;
import X.0K7L;
import X.0KGJ;
import X.0RLM;
import X.12j2;
import X.1Anz;
import X.1BWf;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C18640155l;
import X.C18641155m;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.viewmodel.SearchFilterViewModel;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SearchBottomSheetFragment extends AmeBaseFragment implements 04WW {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiKiHELIOSA+JSoiZyk6JDEpO2EwJzcpZzo6ZhYpKD0wIAcjPTs8JRYkLConDjctLiI2JjE=";
    public TuxNavBar LL;
    public C032S LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public Map<String, String> LLJJIJIL;
    public String LLJJJ;
    public 0GVC LLJJJIL;
    public 0GbS LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(SearchBottomSheetFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public SearchBottomSheetFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = SAFHelper.LJJJI();
        C0278039j c0278039jLIZ = C003402zz.LIZ(SearchFilterViewModel.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final SearchFilterViewModel LY() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565756, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        Resources resources;
        String string4;
        Resources resources2;
        Resources resources3;
        Resources resources4;
        SearchStateViewModel searchStateViewModel;
        super.onViewCreated(view, bundle);
        LY().Na3(this, getActivity(), this.LLJJJ, this.LLJJIJIL);
        C032S c032s = (C032S) view.findViewById(2131389343);
        this.LLJJIJI = c032s;
        if (c032s != null) {
            c032s.LJIL(FlowLayoutCell.class);
            c032s.LJIL(FilterTitleCell.class);
            c032s.LJIL(SearchUserFeedbackCell.class);
            c032s.getState().LIZLLL(LY().Ma3(view), null);
        }
        this.LL = view.findViewById(2131396752);
        if (LY().LLJJJJJIL == null) {
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                00fM.LLLLZ(tuxNavBar, 8);
            }
        } else {
            TuxNavBar tuxNavBar2 = this.LL;
            if (tuxNavBar2 != null) {
                00fM.LLLLZ(tuxNavBar2, 0);
            }
            TuxNavBar tuxNavBar3 = this.LL;
            if (tuxNavBar3 != null) {
                tuxNavBar3.setBackgroundColor(0);
            }
            TuxNavBar tuxNavBar4 = this.LL;
            if (tuxNavBar4 != null) {
                Iterator<View> it = new C18641155m(tuxNavBar4).iterator();
                while (true) {
                    C18640155l c18640155l = (C18640155l) it;
                    if (!c18640155l.hasNext()) {
                        break;
                    }
                    View view2 = (View) c18640155l.next();
                    if (view2 != null) {
                        view2.setBackgroundColor(0);
                    }
                }
            }
            0BWm r6 = new 0BWm();
            0FJZ[] r7 = new 0FJZ[1];
            0K7L r5 = new 0K7L();
            02LM activity = getActivity();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (activity == null || (resources4 = activity.getResources()) == null || (string = resources4.getString(2131829306)) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r5.LIZJ = string;
            r5.LJ = true;
            r5.LIZLLL = 0KGJ.SECONDARY;
            r5.LIZ(new AwS519S0100000_29_I1(this, 1070));
            r7[0] = r5;
            r6.LJ(r7);
            0K5o r52 = new 0K5o();
            02LM activity2 = getActivity();
            if (activity2 == null || (resources3 = activity2.getResources()) == null || (string2 = resources3.getString(2131840447)) == null) {
                string2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r52.LIZJ = string2;
            r6.LIZJ = r52;
            0FJZ[] r72 = new 0FJZ[1];
            0K7L r53 = new 0K7L();
            02LM activity3 = getActivity();
            if (activity3 == null || (resources2 = activity3.getResources()) == null || (string3 = resources2.getString(2131827374)) == null) {
                string3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r53.LIZJ = string3;
            r53.LJ = false;
            02LM activity4 = getActivity();
            if (activity4 != null && (resources = activity4.getResources()) != null && (string4 = resources.getString(2131827374)) != null) {
                str = string4;
            }
            ((0FJZ) r53).LIZIZ = str;
            r53.LIZ(new AwS519S0100000_29_I1(this, 1071));
            r72[0] = r53;
            r6.LIZIZ(r72);
            TuxNavBar tuxNavBar5 = this.LL;
            if (tuxNavBar5 != null) {
                tuxNavBar5.setNavActions(r6);
            }
            06Kz.LJIIIZ(this, LY(), 1BWf.LL, (06D5) null, new AwS581S0100000_29_I1(this, 194), 6);
        }
        FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(getContext(), 0);
        flexboxLayoutManager.LJJIFFI(0);
        flexboxLayoutManager.LJJII(1);
        flexboxLayoutManager.LJJIII(0);
        this.LLJJIJI.setLayoutManager(flexboxLayoutManager);
        1Anz r1 = new 1Anz(getContext());
        r1.LJ(0RLM.LJ(05Bb.LIZJ(04BV.LIZIZ(8))));
        C032S c032s2 = this.LLJJIJI;
        if (c032s2 != null) {
            c032s2.addItemDecoration(r1);
        }
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            recyclerView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        }
        TuxNavBar tuxNavBar6 = this.LL;
        if (tuxNavBar6 != null) {
            tuxNavBar6.LJIIZILJ(false);
        }
        02LM activity5 = getActivity();
        if (activity5 == null || (searchStateViewModel = 0DQ7.LIZIZ(this, activity5).get(SearchStateViewModel.class)) == null) {
            return;
        }
        searchStateViewModel.setShowingFilters(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
