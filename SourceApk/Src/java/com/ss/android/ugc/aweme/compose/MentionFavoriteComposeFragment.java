package com.ss.android.ugc.aweme.compose;

import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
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
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0t9b;
import X.0t9d;
import X.12j2;
import X.C137820evW;
import X.C143060f9m;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.fragments.MentionVideoListFragment;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.aweme.viewmodel.BaseVideoListVM;
import com.ss.android.ugc.aweme.viewmodel.MentionFavoriteVideoVM;
import com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionFavoriteComposeFragment extends MentionVideoListFragment implements 04WW {
    public static final C137820evW LLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88OyHELIOSBiBCo9PCwjJwkyPio+IDs2CyohOSAgLQM+KCg+LSs4";
    public final AssemVMLazy LLLFF;
    public final AssemVMLazy LLLFFI;
    public h LLLFZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0evW] */
    static {
        02zt r3 = new 02zt(MentionFavoriteComposeFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r3, new 02zt(MentionFavoriteComposeFragment.class, "shareVm", "getShareVm()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;", 0)};
        LLLI = new Object() { // from class: X.0evW
        };
    }

    public MentionFavoriteComposeFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        05L2 r3 = 058C.LIZ;
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(84);
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 118);
        039j r5 = 02zz.LIZ(MentionFavoriteVideoVM.class);
        0575 r16 = new 0575();
        05L2 r2 = 057R.LIZ;
        if (Intrinsics.LJI(r3, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), aFwS146S0000000_18_I1, new 057l(), new 06nX(this, true), new 06vo(this, true), awS508S0100000_18_I1, r16, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z2 = true;
            z = false;
        } else if (r3 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r3, 057X.LJIIL(this, r5), aFwS146S0000000_18_I1, awS508S0100000_18_I1, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r3, r3)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), awS508S0100000_18_I1, r16, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFF = assemVMLazy;
        039j r6 = 02zz.LIZ(MentionVideoShareModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), new 06nX(this, z2), new 06vo(this, z2), function0LIZ, r12, new 06ow(this, z2), new 06oz(this, z2), new 06vt(this, z2));
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r6), r7, function0LIZ, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r3)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r12, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
        }
        this.LLLFFI = assemVMLazy2;
    }

    @Override // com.ss.android.ugc.aweme.fragments.MentionVideoListFragment
    public final void SY() {
        ((BaseVideoListVM) VY()).LL = this.LLJJJJJIL;
        ((BaseVideoListVM) VY()).LLJJIJIIJIL = this;
        C143060f9m.LIZ(VY());
        VY().manualListRefresh();
        06Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0evc
            public final Object get(Object obj) {
                return Integer.valueOf(((C138390ewR) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 30), 6);
    }

    public final MentionFavoriteVideoVM VY() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLII;
        return assemVMLazy.LIZ();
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

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(77));
    }

    @Override // com.ss.android.ugc.aweme.fragments.MentionVideoListFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 2103520527, new AwS570S0100000_18_I1(this, 31)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    @Override // com.ss.android.ugc.aweme.fragments.MentionVideoListFragment
    public final void onDestroy() {
        h hVar = this.LLLFZ;
        if (hVar != null) {
            hVar.LIZIZ();
        }
        this.LLLFZ = null;
        super.onDestroy();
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
