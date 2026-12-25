package com.ss.android.ugc.aweme.inbox.widget.multi;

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
import X.03FD;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.058j;
import X.06Cv;
import X.06D5;
import X.06Iz;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BUf;
import X.0EbJ;
import X.0FUH;
import X.0fao;
import X.12j2;
import X.C0K56;
import X.C1S27;
import X.C1S2A;
import X.C1S2B;
import X.C74220Krp;
import X.C74270Kru;
import X.C74290Krw;
import X.C75180KtN;
import X.C75200KtP;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.professional.filter.InboxFilterBarVH;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMessageInboxWidgetAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxFilterBarWidget extends InboxWidget implements 04WW, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public InboxFilterBarVH LLJJL;

    static {
        02zt r4 = new 02zt(InboxFilterBarWidget.class, "filterBarVM", "getFilterBarVM()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public InboxFilterBarWidget() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InboxFilterBarViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{InboxFragmentScope.class}).unbindAbility(Nt(), InboxAbilityCenter$IInboxImFilterAbility.class);
    }

    public final InboxFilterBarViewModel Nt() {
        return (InboxFilterBarViewModel) this.LLJJJJJIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void et() {
        InboxFilterBarViewModel inboxFilterBarViewModelNt = Nt();
        selectSubscribe(inboxFilterBarViewModelNt, new 02zt() { // from class: X.0Krq
            public final Object get(Object obj) {
                return ((C75180KtN) obj).LL;
            }
        }, new 02zt() { // from class: X.0Krr
            public final Object get(Object obj) {
                return ((C75180KtN) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.0Krs
            public final Object get(Object obj) {
                return ((C75180KtN) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.0Krt
            public final Object get(Object obj) {
                return ((C75180KtN) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) inboxFilterBarViewModelNt).usedInReusedScene), null, new C74270Kru(this));
        06Kz.LJIIIZ(this, Nt(), new 02zt() { // from class: X.0Krv
            public final Object get(Object obj) {
                return ((C75180KtN) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new C74290Krw(this), 4);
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r6) {
        if (!Intrinsics.LJI(r6, 02zz.LIZ(C74220Krp.class))) {
            return null;
        }
        InboxFilterBarVH inboxFilterBarVH = new InboxFilterBarVH(new ConstraintLayout(viewGroup.getContext()));
        Fragment fragmentLJI = 04tK.LJI(this);
        inboxFilterBarVH.LLJJIJIL = fragmentLJI instanceof InboxFragmentV2 ? (InboxFragmentV2) fragmentLJI : null;
        this.LLJJL = inboxFilterBarVH;
        return inboxFilterBarVH;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{InboxFragmentScope.class}).bindAbility(Nt(), InboxAbilityCenter$IInboxImFilterAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void nt(RecyclerView.ViewHolder viewHolder) {
        C0K56 c0k56;
        if (!(viewHolder instanceof InboxFilterBarVH) || (c0k56 = (C0K56) viewHolder) == null) {
            return;
        }
        c0k56.onAttach();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        LiveData viewLifecycleOwnerLiveData;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        super.onDestroy();
        InboxFilterBarVH inboxFilterBarVH = this.LLJJL;
        if (inboxFilterBarVH != null) {
            inboxFilterBarVH.n6();
            InboxFragmentV2 inboxFragmentV2 = inboxFilterBarVH.LLJJIJIL;
            if (inboxFragmentV2 != null && (viewLifecycleOwnerLiveData = inboxFragmentV2.getViewLifecycleOwnerLiveData()) != null && (lifecycleOwner = (LifecycleOwner) viewLifecycleOwnerLiveData.getValue()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(inboxFilterBarVH.LLLIIL);
            }
            InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = inboxFilterBarVH.LLLII;
            if (inboxAbilityCenter$IInboxFragmentAbility != null) {
                inboxAbilityCenter$IInboxFragmentAbility.JI0(inboxFilterBarVH.LLLIIII, inboxFilterBarVH.LLLIIIIL);
            }
            inboxFilterBarVH.LLLII = null;
            if (058j.LIZLLL() && (viewTreeObserver = inboxFilterBarVH.LLJJL) != null && viewTreeObserver.isAlive()) {
                ViewTreeObserver viewTreeObserver2 = inboxFilterBarVH.LLJJL;
                if (viewTreeObserver2 != null) {
                    C1S2B c1s2b = inboxFilterBarVH.LLJL;
                    viewTreeObserver2.removeOnScrollChangedListener(c1s2b);
                    06Iz.LIZIZ(viewTreeObserver2, c1s2b, ViewTreeObserver.OnScrollChangedListener.class);
                }
                ViewTreeObserver viewTreeObserver3 = inboxFilterBarVH.LLJJL;
                if (viewTreeObserver3 != null) {
                    C1S2A c1s2a = inboxFilterBarVH.LLJLIL;
                    viewTreeObserver3.removeOnDrawListener(c1s2a);
                    06Iz.LIZIZ(viewTreeObserver3, c1s2a, ViewTreeObserver.OnDrawListener.class);
                }
                inboxFilterBarVH.LLJJLIIIJLLLLLLLZ = false;
            }
        }
        this.LLJJL = null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void ot(RecyclerView.ViewHolder viewHolder) {
        C0K56 c0k56;
        if (!(viewHolder instanceof InboxFilterBarVH) || (c0k56 = (C0K56) viewHolder) == null) {
            return;
        }
        c0k56.onDetach();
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

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        NextLiveData nextLiveDataT01;
        boolean z = true;
        if (!this.LLJJJJLIIL) {
            this.LLJJJJLIIL = true;
            InboxAbilityCenter$IMessageInboxWidgetAbility inboxAbilityCenter$IMessageInboxWidgetAbility = (InboxAbilityCenter$IMessageInboxWidgetAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IMessageInboxWidgetAbility.class, (String) null);
            if (inboxAbilityCenter$IMessageInboxWidgetAbility != null && (nextLiveDataT01 = inboxAbilityCenter$IMessageInboxWidgetAbility.T01()) != null) {
                nextLiveDataT01.observe(this, new Observer() { // from class: X.1S29
                    public final void onChanged(Object obj) {
                        C33040HHb c33040HHb = (C33040HHb) ((Pair) obj).getSecond();
                        if (c33040HHb == null || c33040HHb.LJ != 1 || c33040HHb.LJI) {
                            return;
                        }
                        InboxFilterBarViewModel.Na3(this.LL.Nt(), null, Boolean.valueOf(c33040HHb.LIZ.isEmpty()), null, null, 13);
                        InboxFilterBarVH inboxFilterBarVH = this.LL.LLJJL;
                        if (inboxFilterBarVH != null) {
                            inboxFilterBarVH.u6();
                        }
                    }
                });
            }
        }
        0BUf r2 = 0BUf.LIZ;
        if (!r2.LJIILL()) {
            return 03FD.INSTANCE;
        }
        C75180KtN c75180KtN = (C75180KtN) Nt().getState();
        0EbJ r22 = r2.LIZLLL();
        List<C75200KtP> list = c75180KtN.LL;
        List<C1S27> list2 = c75180KtN.LLJJIJI;
        FilterTabType filterTabType = (FilterTabType) c75180KtN.LLJJIJIIJIL.getFirst();
        boolean zBooleanValue = ((Boolean) c75180KtN.LLJJIJIIJIL.getSecond()).booleanValue();
        Set<0FUH> set = c75180KtN.LLJJIJIL;
        int size = c75180KtN.LL.size();
        if (0fao.LIZ() && size < 7) {
            z = false;
        }
        return Collections.singletonList(new C74220Krp(r22, list, list2, filterTabType, set, zBooleanValue, z, false, false));
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        return Collections.singletonList(02zz.LIZ(C74220Krp.class));
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
