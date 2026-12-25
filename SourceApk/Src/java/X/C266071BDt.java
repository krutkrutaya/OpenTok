package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel.SearchTopBarAssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* renamed from: X.1BDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266071BDt implements C1BEG, 04WW {
    public View LL;
    public SearchTopBarAssemViewModel LLJJIJI;
    public SearchHubNativeViewModel LLJJIJIIJIL;
    public 06Cv LLJJIJIL;
    public EntityCardTitle LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(808));
    public Fragment LLJJJJ;

    @Override // X.C1BEG
    public final View LIZ(Context context, Fragment fragment, SearchTopBarAssemViewModel searchTopBarAssemViewModel, ViewGroup viewGroup, ViewGroup viewGroup2) {
        this.LLJJJJ = fragment;
        this.LLJJIJI = searchTopBarAssemViewModel;
        this.LLJJIJIIJIL = 0GQx.LIZ(fragment);
        0IBQ r1 = (0IBQ) this.LLJJJIL.getValue();
        View viewLIZJ = r1 != null ? r1.LIZJ(context, fragment, viewGroup2, new C266051BDr(this)) : null;
        this.LL = viewLIZJ;
        return viewLIZJ;
    }

    @Override // X.C1BEG
    public final void LIZIZ() {
        0IBQ r0 = (0IBQ) this.LLJJJIL.getValue();
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @Override // X.C1BEG
    public final void LIZJ() {
        06Cv r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIL = null;
        0IBQ r02 = (0IBQ) this.LLJJJIL.getValue();
        if (r02 != null) {
            r02.LJ();
        }
    }

    @Override // X.C1BEG
    public final void LIZLLL() {
        SearchTopBarAssemViewModel searchTopBarAssemViewModel = this.LLJJIJI;
        this.LLJJIJIL = searchTopBarAssemViewModel != null ? 06Kz.LJIIIZ(this, searchTopBarAssemViewModel, new 02zt() { // from class: X.1BDu
            public final Object get(Object obj) {
                return ((0GRW) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 182), 6) : null;
    }

    @Override // X.C1BEG
    public final void LJFF() {
    }

    @Override // X.C1BEG
    public final View LJI() {
        return this.LL;
    }

    @Override // X.C1BEG
    public final boolean LJII(boolean z, EntityCardTitle entityCardTitle) {
        return false;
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

    @Override // X.C1BEG
    public final int getHeight() {
        View view = this.LL;
        if (view != null) {
            return view.getHeight();
        }
        return 0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        Lifecycle lifecycle;
        Fragment fragment = this.LLJJJJ;
        return (fragment == null || (lifecycle = fragment.getLifecycle()) == null) ? 095v.LL.getLifecycleRegistry() : lifecycle;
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

    @Override // X.C1BEG
    public final void onConfigurationChanged(Configuration configuration) {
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
