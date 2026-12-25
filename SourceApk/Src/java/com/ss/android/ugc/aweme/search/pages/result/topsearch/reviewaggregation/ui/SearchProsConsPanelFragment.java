package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui;

import X.00IB;
import X.00Ke;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03G6;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04AQ;
import X.04BV;
import X.04WW;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.074f;
import X.08Q8;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0C1u;
import X.0K5o;
import X.0Nqr;
import X.0fFv;
import X.0fGv;
import X.0fGw;
import X.11u5;
import X.11u8;
import X.12j2;
import X.1N13;
import X.C254181Ama;
import X.C254401Amw;
import X.C254421Amy;
import X.C255051Anz;
import X.InterfaceC254441An0;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchProsConsJSBRequestModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.Tag;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui.SearchProsConsTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsPanelAssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchProsConsPanelFragment extends Fragment implements 0Nqr, 04WW, InterfaceC254441An0 {
    public static final C254181Ama LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPSAjOyAtOyHELIOSw7ZjcpPyY2PyQrLj02LyQ4ICA9ZjAlZxw2KTcvIR8hJzYPJiEgGCQiLCMVOiQrJCo9PA==";
    public final AssemVMLazy LL;
    public String LLJJIJI;

    static {
        02zt r4 = new 02zt(SearchProsConsPanelFragment.class, "panelAssemViewModel", "getPanelAssemViewModel()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchProsConsPanelAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJIJIIJIL = new C254181Ama();
    }

    public SearchProsConsPanelFragment() {
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(this, 273);
        039j r0 = 02zz.LIZ(SearchProsConsPanelAssemViewModel.class);
        this.LL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), awS553S0100000_32_I1);
    }

    public static List LY(SearchProsConsJSBRequestModel searchProsConsJSBRequestModel) {
        List<String> list = searchProsConsJSBRequestModel.showTabs;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            C254401Amw c254401AmwLIZ = searchProsConsJSBRequestModel.LIZ(str);
            if (c254401AmwLIZ != null) {
                String str2 = c254401AmwLIZ.LIZ;
                Tag tag = c254401AmwLIZ.LIZIZ;
                List<Tag> list2 = c254401AmwLIZ.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(searchProsConsJSBRequestModel.sessionID);
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String str3 = searchProsConsJSBRequestModel.requestPath;
                HashMap map = new HashMap(searchProsConsJSBRequestModel.requestParams);
                String str4 = searchProsConsJSBRequestModel.userContentMap.get(c254401AmwLIZ.LIZIZ.uniqueId);
                if (str4 != null) {
                    map.put("user_content", str4);
                }
                arrayList.add(new SearchProsConsTabFragment.TabFragmentItem(str2, tag, list2, strLIZIZ, str3, map, searchProsConsJSBRequestModel.logParams, searchProsConsJSBRequestModel.takoMediaParams, searchProsConsJSBRequestModel.initialTagString, searchProsConsJSBRequestModel.shouldShowTrailingText));
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC254441An0
    public final SearchProsConsPanelAssemViewModel Ck() {
        return (SearchProsConsPanelAssemViewModel) this.LL.LIZ();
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

    public final 0BWm gf() {
        String str = this.LLJJIJI;
        if (str == null) {
            return null;
        }
        0BWm r1 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = str;
        r1.LIZJ = r0;
        r1.LIZLLL = true;
        return r1;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565960, layoutInflater, viewGroup, false);
        if (((Boolean) C254421Amy.LIZ.getValue()).booleanValue()) {
            viewXe.setPadding(viewXe.getPaddingLeft(), 0, viewXe.getPaddingRight(), viewXe.getPaddingBottom());
        }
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

    public final void onViewCreated(View view, Bundle bundle) {
        final SearchProsConsJSBRequestModel searchProsConsJSBRequestModel;
        List listLY;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (searchProsConsJSBRequestModel = (SearchProsConsJSBRequestModel) arguments.getParcelable(":model")) == null) {
            return;
        }
        try {
            listLY = LY(searchProsConsJSBRequestModel);
            030D.constructor-impl(listLY);
        } catch (Throwable th) {
            listLY = new 030F(th);
            030D.constructor-impl(listLY);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(listLY);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildTabs failed, ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
            return;
        }
        final List list = listLY;
        final 08Q8 r5 = view.findViewById(2131387403);
        0fFv fragmentItemOperator = r5.getFragmentItemOperator();
        0fGw r1 = new 0fGw();
        ((1N13) r1).LIZ = -1;
        r1.LJII = 0fGv.FRAGMENTS_NO_DESTROY;
        fragmentItemOperator.LJII(r1);
        ((ViewGroup) r5.getChildAt(0)).getChildAt(0).setNestedScrollingEnabled(false);
        r5.registerOnPageChangeCallback(new 00Ke() { // from class: X.1AnD
            public final void onPageScrollStateChanged(int i) {
                this.LL.Ck().setState(AFwS216S0000000_32_I1.get$arr$(271));
            }

            public final void onPageSelected(int i) {
                InterfaceC254581AnE interfaceC254581AnE;
                SearchProsConsTabAssemViewModel searchProsConsTabAssemViewModelIv;
                DialogFragment dialogFragment;
                Dialog dialog;
                View viewFindViewById;
                View view2;
                08Q8 r4 = r5;
                int iLJIIIIZZ = r4.getFragmentItemOperator().getState().LJIIIIZZ();
                int i2 = 0;
                while (true) {
                    if (i2 >= iLJIIIIZZ) {
                        break;
                    }
                    Fragment fragmentLIZJ = r4.getFragmentItemOperator().LIZJ(i2);
                    if (fragmentLIZJ != null && (view2 = fragmentLIZJ.getView()) != null) {
                        0dM7.LIZ(view2, i2 == i);
                    }
                    i2++;
                }
                DialogFragment parentFragment = this.LL.getParentFragment();
                if ((parentFragment instanceof TuxSheet) && (dialogFragment = parentFragment) != null && (dialog = dialogFragment.getDialog()) != null && (viewFindViewById = dialog.findViewById(2131370179)) != null) {
                    viewFindViewById.requestLayout();
                }
                int iLJIIIIZZ2 = r5.getFragmentItemOperator().getState().LJIIIIZZ();
                int i3 = 0;
                while (i3 < iLJIIIIZZ2) {
                    InterfaceC254581AnE interfaceC254581AnELIZJ = r5.getFragmentItemOperator().LIZJ(i3);
                    if (interfaceC254581AnELIZJ == null || !interfaceC254581AnELIZJ.isAdded()) {
                        interfaceC254581AnELIZJ = null;
                    }
                    if ((interfaceC254581AnELIZJ instanceof InterfaceC254581AnE) && (interfaceC254581AnE = interfaceC254581AnELIZJ) != null && (searchProsConsTabAssemViewModelIv = interfaceC254581AnE.iv()) != null) {
                        searchProsConsTabAssemViewModelIv.setState(new AwS24S0010000_32_I1(i3 == i, 14));
                    }
                    i3++;
                }
            }
        });
        03G6 r2 = view.findViewById(2131398240);
        if (list.size() == 1) {
            SearchProsConsTabFragment.TabFragmentItem tabFragmentItem = (SearchProsConsTabFragment.TabFragmentItem) 03SI.LJJLIIIIJ(list);
            this.LLJJIJI = tabFragmentItem != null ? tabFragmentItem.pageName : null;
            00fM.LLLZZIL(r2, 8);
        } else {
            new 11u5(r2, r5, true, new 11u8() { // from class: X.1AnB
                public final void LIZ(0GOa r52, int i) {
                    r52.LIZIZ(((SearchProsConsTabFragment.TabFragmentItem) ListProtector.get(list, i)).pageName);
                    03Fi r3 = r52.LJII;
                    if (r3 != null) {
                        00fM.v9(r3, new ACListenerS111S0100000_32_I1(searchProsConsJSBRequestModel, 24));
                    }
                }
            }).LIZ();
        }
        r5.getFragmentItemOperator().getState().LIZLLL(list, new ARunnableS61S0200000_32_I1((Object) r5, (Context) searchProsConsJSBRequestModel, (List<? extends 0C1u>) 0));
        View viewFindViewById = view.findViewById(2131373340);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf((04AQ.LIZLLL() * 0.75d) * 0.85d))) - 05Bb.LIZJ(04BV.LIZIZ(56))) - 05Bb.LIZJ(04BV.LIZIZ(58));
        00fM.U5(viewFindViewById, layoutParams);
        final 032S r22 = view.findViewById(2131373341);
        r22.setItemAnimator((00IB) null);
        C255051Anz c255051Anz = new C255051Anz(r22) { // from class: X.1Amv
            public final 032S LLJJIJIL;

            {
                super(r22.getContext());
                this.LLJJIJIL = r22;
            }

            @Override // X.C255051Anz
            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r6) {
                super.LIZIZ(rect, view2, recyclerView, r6);
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                if (childAdapterPosition < 0) {
                    return;
                }
                if (this.LLJJIJIL.getState().LJI(childAdapterPosition) instanceof C254541AnA) {
                    rect.top = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(childAdapterPosition == 0 ? 4 : 18)));
                } else {
                    rect.top = 05Bb.LIZJ(04BV.LIZIZ(6));
                    rect.bottom = 05Bb.LIZJ(04BV.LIZIZ(6));
                }
            }
        };
        c255051Anz.LLJJIJI = 3;
        08hw r12 = new 08hw();
        r12.LJII = 0;
        r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(10));
        c255051Anz.LJ(r12.LIZ(r22.getContext()));
        r22.addItemDecoration(c255051Anz);
        r22.setLayoutManager(new FlexboxLayoutManager(getContext(), 0));
        r22.LJIL(new Class[]{SearchProsConsDropdownPanelTagPowerCell.class, SearchProsConsDropdownPanelCategoryPowerCell.class});
        06Kz.LJIIIZ(this, Ck(), new 02zt() { // from class: X.1Amz
            public final Object get(Object obj) {
                return ((C254451An1) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(r22, 7), 6);
        View viewFindViewById2 = view.findViewById(2131373342);
        06Kz.LJIIIZ(this, Ck(), new 02zt() { // from class: X.1Amx
            public final Object get(Object obj) {
                return Boolean.valueOf(((C254451An1) obj).LL);
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(viewFindViewById2, 8), 4);
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 4), viewFindViewById2);
        View viewFindViewById3 = view.findViewById(2131376138);
        074f.LJ(viewFindViewById3, 04BV.LIZIZ(200));
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 5), viewFindViewById3);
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
