package com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03US;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0RLM;
import X.0ekS;
import X.12j2;
import X.1MSO;
import X.C271021BWu;
import Y.ACListenerS111S0100000_32_I1;
import Y.AObjectS144S0200000_32_I1;
import Y.AObjectS169S0100000_32_I1;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.viewmodel.SearchFilterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTopFilterFlowLayoutCell extends PowerCell<C271021BWu> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;

    static {
        02zt r4 = new 02zt(SearchTopFilterFlowLayoutCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public SearchTopFilterFlowLayoutCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = SAFHelper.LJJJI();
        039j r2 = 02zz.LIZ(SearchFilterViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 370), r9, AFwS162S0000000_32_I1.get$arr$(316), new AwS522S0100000_32_I1((06Hu) this, 377), new AwS522S0100000_32_I1((06Hu) this, 378), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 379), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 362));
        } else if (r3 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((06Hu) this, 363);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((039i) r2, 365);
            02zH r7 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r3, awS522S0100000_32_I1, 3));
            assemVMLazy = new AssemVMLazy(awS522S0100000_32_I12, r9, new 083l(), new AObjectS169S0100000_32_I1(r7, 15), new AObjectS169S0100000_32_I1(r7, 16), function0LIZ, r14, new AObjectS169S0100000_32_I1(r7, 17), new AObjectS169S0100000_32_I1(r7, 18), new AObjectS169S0100000_32_I1(r7, 19));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 366), r9, AFwS162S0000000_32_I1.get$arr$(314), new AwS522S0100000_32_I1((06Hu) this, 367), new AwS522S0100000_32_I1((06Hu) this, 368), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 369), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 371));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 372), r9, AFwS162S0000000_32_I1.get$arr$(315), new AwS522S0100000_32_I1((06Hu) this, 373), new AwS522S0100000_32_I1((06Hu) this, 374), new AwS522S0100000_32_I1((06Hu) this, 375), r14, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 376));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 364));
    }

    public final TuxTextView g6() {
        return (TuxTextView) this.LLJJIJI.getValue();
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

    public final SearchFilterViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (SearchFilterViewModel) assemVMLazy.LIZ();
    }

    public final void i6(boolean z) {
        g6().setSelected(z);
        if (z) {
            TuxTextView tuxTextViewG6 = g6();
            Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
            tuxTextViewG6.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        } else {
            TuxTextView tuxTextViewG62 = g6();
            Integer numLIZJ2 = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
            tuxTextViewG62.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        }
    }

    public final void j6(SubFilterOptionStruct subFilterOptionStruct, String str) {
        C271021BWu c271021BWu = (C271021BWu) getItem();
        if (Intrinsics.LJI(str, c271021BWu != null ? c271021BWu.LLJJIJI : null)) {
            C271021BWu c271021BWu2 = (C271021BWu) getItem();
            i6(Intrinsics.LJI(subFilterOptionStruct, c271021BWu2 != null ? c271021BWu2.LL : null));
        }
    }

    public final void onBindItemView(07QX r4) {
        C271021BWu c271021BWu = (C271021BWu) r4;
        super.onBindItemView(c271021BWu);
        g6().setText(c271021BWu.LL.getName());
        06Kz.LJIJJ(h6(), new AwS373S0200000_32_I1(this, c271021BWu, 196));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566028, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        g6().setMaxWidth(((((RecyclerView.ViewHolder) this).itemView.getResources().getDisplayMetrics().widthPixels - (05Bb.LIZJ(TypedValue.applyDimension(1, 16, Resources.getSystem().getDisplayMetrics())) * 2)) - 05Bb.LIZJ(TypedValue.applyDimension(1, 8, Resources.getSystem().getDisplayMetrics()))) / 2);
        00fM.q9(g6(), new ACListenerS111S0100000_32_I1(this, 17));
        06Kz.LJIIIZ(this, h6(), new 03US() { // from class: X.1BWs
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJJ = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 227), 6);
        06Kz.LJIIIZ(this, h6(), new 03US() { // from class: X.1BWt
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJJIL;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJJIL = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 228), 6);
        06Kz.LJIIIZ(this, h6(), new 03US() { // from class: X.1BX1
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJJJ = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 229), 6);
        06Kz.LJIIIZ(this, h6(), new 03US() { // from class: X.1BX2
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJIJI;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJIJI = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 230), 6);
        06Kz.LJIIIZ(this, h6(), new 03US() { // from class: X.1BX3
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LL = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 222), 6);
        06Kz.LJIIIZ(this, h6(), new 03US() { // from class: X.1BWq
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJIJIIJIL;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJIJIIJIL = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 224), 6);
        06Kz.LJIIIZ(this, h6(), new 03US() { // from class: X.1BWr
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJIJIL;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJIJIL = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 226), 6);
        TuxTextView tuxTextViewG6 = g6();
        Integer numLIZJ = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
        Drawable drawableLIZLLL = 0RLM.LIZLLL(TypedValue.applyDimension(1, 16.0f, Resources.getSystem().getDisplayMetrics()), iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0, 05Bb.LIZJ(TypedValue.applyDimension(1, 1, Resources.getSystem().getDisplayMetrics())));
        Integer numLIZJ3 = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
        tuxTextViewG6.setBackground(0RLM.LIZ(drawableLIZLLL, 0RLM.LIZJ(TypedValue.applyDimension(1, 16.0f, Resources.getSystem().getDisplayMetrics()), numLIZJ3 != null ? numLIZJ3.intValue() : 0)));
        g6().setTuxFont(72);
        q0.LJIJ(g6(), new 1MSO());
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
