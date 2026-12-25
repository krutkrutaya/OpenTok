package com.ss.android.ugc.aweme.socialavatar.closet.panel;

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
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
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
import X.12j2;
import X.C0eQB;
import X.C0eZI;
import X.C124420eZu;
import X.C130960ekS;
import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S470S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetSceneCell extends PowerCell<C0eQB> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final int LLJJIJIL;
    public static final float LLJJJ;
    public static final float LLJJJIL;
    public final AssemVMLazy LL;
    public final C124420eZu LLJJIJI;

    static {
        02zt r4 = new 02zt(ClosetSceneCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
        LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(3.5d)));
        LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(15));
    }

    public ClosetSceneCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ClosetPageViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 450), r9, AFwS146S0000000_18_I1.get$arr$(307), new AwS508S0100000_18_I1((06Hu) this, 457), new AwS508S0100000_18_I1((06Hu) this, 458), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 459), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 460));
        } else if (r3 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) this, 461);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r2, 462);
            02zH r7 = 02zF.LIZJ(new AObjectS133S0200000_18_I1(r3, awS508S0100000_18_I1, 8));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r9, new 083l(), new AObjectS156S0100000_18_I1(r7, 44), new AObjectS156S0100000_18_I1(r7, 45), function0LIZ, r14, new AObjectS156S0100000_18_I1(r7, 46), new AObjectS156S0100000_18_I1(r7, 47), new AObjectS156S0100000_18_I1(r7, 48));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 446), r9, AFwS146S0000000_18_I1.get$arr$(305), new AwS508S0100000_18_I1((06Hu) this, 447), new AwS508S0100000_18_I1((06Hu) this, 448), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 449), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 451));
        } else {
            if (!Intrinsics.LJI(r3, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 452), r9, AFwS146S0000000_18_I1.get$arr$(306), new AwS508S0100000_18_I1((06Hu) this, 453), new AwS508S0100000_18_I1((06Hu) this, 454), new AwS508S0100000_18_I1((06Hu) this, 455), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 456));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = new C124420eZu();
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

    public final void onBindItemView(07QX r7) {
        C0eQB c0eQB = (C0eQB) r7;
        super.onBindItemView(c0eQB);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393406);
        int i = c0eQB.LLJJIJI ? LLJJIJIL : 0;
        viewFindViewById.setPadding(i, i, i, i);
        viewFindViewById.setForeground(c0eQB.LLJJIJI ? viewFindViewById.getContext().getDrawable(2130973455) : null);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393405);
        final float f = c0eQB.LLJJIJI ? LLJJJIL : LLJJJ;
        viewFindViewById2.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0elP
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), f);
            }
        });
        viewFindViewById2.setClipToOutline(true);
        this.LLJJIJI.LIZ((SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393407), c0eQB.LL.LIZJ, null, new AwS508S0100000_18_I1(this, 21));
        C0eZI.LIZ(((RecyclerView.ViewHolder) this).itemView, this.LLJJIJI.LIZIZ);
        00fM.L7(new Aj0S470S0200000_18_I1(this, c0eQB, 1), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131566310, false, 4, (Object) null);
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
