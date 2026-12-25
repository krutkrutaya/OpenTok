package com.ss.android.ugc.aweme.explore.assem;

import X.01aB;
import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.08b6;
import X.09Lo;
import X.09Lq;
import X.09iV;
import X.0Aln;
import X.0JpK;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C072N;
import X.C117106Kz;
import X.C189601Lll;
import X.C1LiE;
import X.C1LmW;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC189851Lmk;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreRecommendTopicFooterCell extends PowerLoadingCell implements 04WW, InterfaceC189851Lmk {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 433));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 432));
    public boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchResume(boolean z) {
        super/*com.bytedance.ies.powerlist.PowerCell*/.dispatchResume(z);
        if (this.LLJJIJIIJIL) {
            02zH r0 = C072N.LIZ;
            C189601Lll c189601Lll = (C189601Lll) this.LL.getValue();
            String str = c189601Lll != null ? c189601Lll.LIZ : null;
            C189601Lll c189601Lll2 = (C189601Lll) this.LL.getValue();
            Long l = c189601Lll2 != null ? c189601Lll2.LIZIZ : null;
            C1LmW c1LmW = (C1LmW) this.LLJJIJI.getValue();
            String str2 = c1LmW != null ? c1LmW.LIZIZ : null;
            C1LmW c1LmW2 = (C1LmW) this.LLJJIJI.getValue();
            C072N.LJFF(l, str, str2, c1LmW2 != null ? c1LmW2.LIZ : null);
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

    public final View onCreateItemView(ViewGroup viewGroup) {
        C1LiE c1LiE = C1LiE.LIZ;
        Context context = viewGroup.getContext();
        c1LiE.getClass();
        return C1LiE.LIZ(context, 2131561931, viewGroup);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow() {
        09Lq r0;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
        09Lo item = getItem();
        if (((item == null || (r0 = item.LLJJIJIIJIL) == null) ? null : r0.LIZIZ) instanceof 0JpK) {
            this.LLJJIJIIJIL = true;
            if (this.LLJJIJIL) {
                return;
            }
            this.LLJJIJIL = true;
            02zH r02 = C072N.LIZ;
            C189601Lll c189601Lll = (C189601Lll) this.LL.getValue();
            String str = c189601Lll != null ? c189601Lll.LIZ : null;
            C189601Lll c189601Lll2 = (C189601Lll) this.LL.getValue();
            Long l = c189601Lll2 != null ? c189601Lll2.LIZIZ : null;
            C1LmW c1LmW = (C1LmW) this.LLJJIJI.getValue();
            String str2 = c1LmW != null ? c1LmW.LIZIZ : null;
            C1LmW c1LmW2 = (C1LmW) this.LLJJIJI.getValue();
            C072N.LJFF(l, str, str2, c1LmW2 != null ? c1LmW2.LIZ : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        this.LLJJIJIIJIL = false;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
