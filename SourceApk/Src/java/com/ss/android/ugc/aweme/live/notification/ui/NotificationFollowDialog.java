package com.ss.android.ugc.aweme.live.notification.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.0339;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03zJ;
import X.04C1;
import X.04WW;
import X.08Sg;
import X.08b6;
import X.08z8;
import X.08z9;
import X.09iV;
import X.0AVL;
import X.0Aln;
import X.0Ccd;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0GNh;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0cyQ;
import X.0eFj;
import X.0xJm;
import X.12j2;
import X.1Skj;
import X.1Skn;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C198061M7f;
import X.C198081M7h;
import X.C1M7S;
import X.C1M7W;
import X.C1M9C;
import X.C204401MVp;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.ADListenerS429S0100000_37_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveControllableDialogFragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.repository.UserViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class NotificationFollowDialog extends LiveControllableDialogFragment implements 0EWx, 04WW, 0F0j<0GNh> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9Jio4ICk6HELIOSKyQ4ICA9ZjAlZwE8PCwqICwyPCwjJwk8JCkjPgs6KSkjLg==";
    public final User LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C1M7S LLJJJIL;
    public final Map<String, String> LLJJJJ;
    public 0339 LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public FrameLayout LLJLIL;
    public final lifecycleAwareLazy LLJLLIL;
    public final ADListenerS429S0100000_37_I1 LLJLLL;
    public final C1M7W LLJZ;
    public final String LLJJJ = "";
    public final 0GNh LLJLILLLLZIIL = new 0GNh();
    public final 03zJ LLJLL = new 03zJ();

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1M7W] */
    public NotificationFollowDialog(User user, int i, String str, String str2, C1M7S c1m7s, Map map) {
        this.LL = user;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJIL = c1m7s;
        this.LLJJJJ = map;
        AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(this, 13);
        039j r4 = 02zz.LIZ(UserViewModel.class);
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((039i) r4, 47);
        this.LLJLLIL = new lifecycleAwareLazy(this, awS527S0100000_37_I1, new AwS145S0400000_37_I1((Fragment) this, (Function0) awS527S0100000_37_I1, (039i) r4, (Function2) awS589S0100000_37_I1, 0));
        this.LLJLLL = new ADListenerS429S0100000_37_I1(this, 1);
        this.LLJZ = new DialogInterface.OnCancelListener() { // from class: X.1M7W
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                C1M7S c1m7s2 = this.LL.LLJJJIL;
                if (c1m7s2 != null) {
                    c1m7s2.LIZIZ();
                }
            }
        };
    }

    public final void LY() {
        0cyQ r1 = new 0cyQ(getContext());
        r1.LIZIZ(2131852688);
        r1.LIZLLL();
    }

    public final void MY() {
        User user = this.LL;
        int i = (user == null || user.getFollowStatus() != 0) ? 0 : 1;
        UserViewModel userViewModel = (UserViewModel) this.LLJLLIL.getValue();
        0eFj r2 = new 0eFj();
        User user2 = this.LL;
        r2.LIZJ(user2 != null ? user2.getUid() : null);
        User user3 = this.LL;
        r2.LIZIZ(user3 != null ? user3.getSecUid() : null);
        C1M9C c1m9c = r2.LIZ;
        c1m9c.LIZLLL = i;
        c1m9c.LJI = "other_places";
        c1m9c.LJ = 0;
        User user4 = this.LL;
        r2.LIZ.LJIIJJI = user4 != null ? user4.getFollowerStatus() : 0;
        userViewModel.wb3(r2.LIZ());
        User user5 = this.LL;
        String str = (user5 == null || user5.getFollowerStatus() != 1) ? "single" : "mutual";
        C204401MVp c204401MVp = new C204401MVp();
        User user6 = this.LL;
        c204401MVp.LJJLIIIJJIZ = user6 != null ? user6.getUid() : null;
        ((08Sg) c204401MVp).LIZLLL = this.LLJJIJIIJIL;
        c204401MVp.LJJLIIIJLLLLLLLZ = "notification_bell";
        c204401MVp.LJJLIIIJ = this.LLJJIJIL;
        c204401MVp.LJJLIIIJILLIZJL = Intrinsics.LJI(this.LLJJJ, "") ? "other_places" : this.LLJJJ;
        c204401MVp.LJJLL = str;
        User user7 = this.LL;
        c204401MVp.LJLI = (user7 == null || !user7.isSecret()) ? 0 : 1;
        0AVL.LIZJ(c204401MVp, this.LL);
        c204401MVp.LJIILJJIL();
        User user8 = this.LL;
        String uid = user8 != null ? user8.getUid() : null;
        User user9 = this.LL;
        int followStatus = user9 != null ? user9.getFollowStatus() : 0;
        User user10 = this.LL;
        C198061M7f.LJII(followStatus, uid, user10 != null && user10.getAccountType() == 3);
    }

    public final 031L NY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373963) : null;
            this.LLJL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 0339 OY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373987) : null;
            this.LLJJJJJIL = (0339) viewFindViewById;
        }
        return (0339) viewFindViewById;
    }

    public final ConstraintLayout QY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373991) : null;
            this.LLJJJJLIIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final FrameLayout RY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390393) : null;
            this.LLJLIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LLJLILLLLZIIL;
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final void dismiss() {
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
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

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final boolean isSheet() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563560, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJLL.LJ();
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        08z9 r4 = 08z8.LIZ;
        boolean z = !r4.LJIJJLI(getContext()) && r4.LJIJ(getContext());
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment*/.onGetLayoutInflater(bundle);
        return z ? layoutInflaterOnGetLayoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), r4.LJIIJ())) : layoutInflaterOnGetLayoutInflater;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (0Ccd.LIZJ(getContext())) {
            C198081M7h.LIZ.getClass();
            if (C198081M7h.LJII("live_push")) {
                return;
            }
        }
        dismiss();
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0191  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.notification.ui.NotificationFollowDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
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

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
