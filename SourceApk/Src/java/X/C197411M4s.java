package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1M4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197411M4s implements 04WW {
    public final C209301Mg3 LL;
    public final Lifecycle LLJJIJI;
    public View LLJJIJIIJIL;

    public C197411M4s(C209301Mg3 c209301Mg3, Lifecycle lifecycle) {
        this.LL = c209301Mg3;
        this.LLJJIJI = lifecycle;
    }

    public static boolean LIZ(Aweme aweme) {
        return (08MU.LJIIJJI(aweme) || 08SL.LJII(aweme) || !aweme.isCanPlay() || aweme.getMusic() == null) ? false : true;
    }

    public final void LIZIZ(boolean z) {
        ViewGroup viewGroup;
        C209301Mg3 c209301Mg3 = this.LL;
        if (c209301Mg3 == null || (viewGroup = c209301Mg3.LJFF) == null) {
            return;
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 8 : 0, view);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.R4(view2, z ? 0.0f : 1.0f);
        }
        View viewFindViewById = viewGroup.findViewById(2131396789);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(z ? 8 : 0, viewFindViewById);
        }
        TuxIconView tuxIconViewFindViewById = viewGroup.findViewById(2131364340);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setTintColorRes(z ? 2131099781 : 2131100663);
        }
        View viewFindViewById2 = viewGroup.findViewById(2131375542);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setBackgroundColor(z ? 0 : C05o5.LIZ(2131100582, viewGroup.getContext()));
        }
        00fM.LJLLILLLL(z ^ true ? 0 : 8, viewGroup);
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1127
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197411M4s.LIZJ():void");
    }

    public final void LIZLLL() {
        Fragment fragment;
        View view;
        View viewFindViewById;
        C209301Mg3 c209301Mg3 = this.LL;
        if (c209301Mg3.LIZJ == null || (fragment = c209301Mg3.LIZ) == null || (view = fragment.getView()) == null) {
            return;
        }
        0DhX r2 = 0DhX.LIZIZ;
        C209301Mg3 c209301Mg32 = this.LL;
        Aweme aweme = c209301Mg32.LIZJ;
        String strLIZ = 1BTk.LIZ(c209301Mg32.LJII);
        C209301Mg3 c209301Mg33 = this.LL;
        PostModeDetailParams postModeDetailParams = c209301Mg33.LJII;
        r2.LJIJI(fragment, view, aweme, strLIZ, postModeDetailParams != null ? postModeDetailParams.tabName : null, c209301Mg33.LJIIL.ox1());
        if (0ANJ.LIZ() || (viewFindViewById = view.findViewById(2131378697)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
    }

    public final void LJFF(boolean z) {
        View viewFindViewById;
        ViewGroup viewGroup = this.LL.LJFF;
        if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131375527)) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 56 : 44)));
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (layoutParams == null || layoutParams.height != iLIZJ) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            layoutParams2.height = iLIZJ;
            00fM.U5(viewFindViewById, layoutParams2);
            viewFindViewById.requestLayout();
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

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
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
