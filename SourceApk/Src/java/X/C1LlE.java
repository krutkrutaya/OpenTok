package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* renamed from: X.1LlE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LlE implements 04WW {
    public final C209301Mg3 LL;
    public TuxTextView LLJJIJI;
    public InterfaceC095906Cv LLJJIJIIJIL;

    public C1LlE(C209301Mg3 c209301Mg3) {
        0DJF state;
        this.LL = c209301Mg3;
        ViewGroup viewGroup = c209301Mg3.LJ;
        TuxTextView tuxTextView = viewGroup != null ? (TuxTextView) viewGroup.findViewById(2131387318) : null;
        this.LLJJIJI = tuxTextView;
        int i = 0;
        if (tuxTextView != null) {
            0JzI.LIZ(tuxTextView, false);
        }
        PostModeFullPageViewModel postModeFullPageViewModel = c209301Mg3.LJIIIZ;
        if (postModeFullPageViewModel != null && (state = postModeFullPageViewModel.getState()) != null) {
            i = state.LL;
        }
        LIZ(i);
        PostModeFullPageViewModel postModeFullPageViewModel2 = c209301Mg3.LJIIIZ;
        this.LLJJIJIIJIL = postModeFullPageViewModel2 != null ? C117106Kz.LJIIIZ(this, postModeFullPageViewModel2, new 02zt() { // from class: X.1LlF
            public final Object get(Object obj) {
                return Integer.valueOf(((0DJF) obj).LL);
            }
        }, null, new AwS589S0100000_37_I1(this, 197), 6) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r12) {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.feed.model.search.SearchAICoverPolicy r2 = com.ss.android.ugc.aweme.feed.model.search.SearchAICoverPolicy.INSTANCE
            X.1Mg3 r0 = r11.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZJ
            boolean r0 = r2.isAICoverPhoto(r0)
            r10 = 0
            r3 = 1
            r6 = 0
            if (r0 == 0) goto L77
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchContextStateService> r5 = com.ss.android.ugc.aweme.search.service.ISearchContextStateService.class
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.search.service.ISearchContextStateService r1 = (com.ss.android.ugc.aweme.search.service.ISearchContextStateService) r1
            if (r1 == 0) goto L6a
            X.1Mg3 r0 = r11.LL
            com.ss.android.ugc.aweme.model.PostModeDetailParams r0 = r0.LJII
            if (r0 == 0) goto L68
            java.lang.String r0 = r0.eventType
        L25:
            boolean r0 = r1.LJI(r0)
            if (r0 != r3) goto L6a
        L2b:
            r1 = 1
        L2c:
            X.1Mg3 r0 = r11.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZJ
            boolean r5 = r2.shouldShow(r0, r1, r12)
            com.bytedance.tux.input.TuxTextView r4 = r11.LLJJIJI
            if (r4 == 0) goto L67
            X.1Mg3 r0 = r11.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZJ
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.feed.model.search.SearchAIInfo r0 = com.ss.android.ugc.aweme.feed.model.search.SearchAICoverExtKt.getSearchAIInfo(r0)
            if (r0 == 0) goto L64
            java.lang.String r1 = r0.getTag()
            if (r1 == 0) goto L64
            r0 = 10
            r2 = 32
            java.lang.String r1 = kotlin.text.w.LJJIFFI(r1, r0, r2, r6)
            if (r1 == 0) goto L64
            r0 = 13
            java.lang.String r1 = kotlin.text.w.LJJIFFI(r1, r0, r2, r6)
            if (r1 == 0) goto L64
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r3 = r3 ^ r0
            if (r3 == 0) goto L64
            r10 = r1
        L64:
            X.0JzI.LIZIZ(r4, r10, r5)
        L67:
            return
        L68:
            r0 = r10
            goto L25
        L6a:
            X.1Mg3 r0 = r11.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZJ
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.feed.model.search.SearchAIInfo r0 = com.ss.android.ugc.aweme.feed.model.search.SearchAICoverExtKt.getSearchAIInfo(r0)
            if (r0 == 0) goto L77
            goto L2b
        L77:
            r1 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LlE.LIZ(int):void");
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
        Fragment fragment = this.LL.LIZ;
        if (fragment != null) {
            return fragment.getViewLifecycleOwner().getLifecycle();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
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
