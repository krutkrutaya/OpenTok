package com.ss.android.ugc.aweme.toptab.ui;

import X.00fM;
import X.02LM;
import X.02nn;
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
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03om;
import X.05ha;
import X.05w0;
import X.06BA;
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
import X.07ej;
import X.08b6;
import X.0lB4;
import X.0lcN;
import X.0lcO;
import X.0lcP;
import X.0lmL;
import X.0mYQ;
import X.12j2;
import X.1Oqb;
import X.1Oqc;
import X.AnonymousClass0575;
import X.C007504Ae;
import X.C04BV;
import X.C04WW;
import X.C057R;
import X.C057X;
import X.C058C;
import X.C05AE;
import X.C05L2;
import X.C09iV;
import X.C115170JdD;
import X.C161504o0;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C264605Bb;
import X.C62330Aln;
import X.InterfaceC068904Xu;
import X.InterfaceC072504Ze;
import X.InterfaceC2387051c;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.toptab.vm.LiveDualFeedListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiveDualFeedFragment extends FeedFragment implements C04WW, InterfaceC068904Xu, InterfaceC072504Ze, InterfaceC2387051c {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOTHELIOSsyKms5IGEfITMpDToyJAMpLCsVOiQrJCo9PA==";
    public final AssemVMLazy LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public 1Oqb LLJJL;
    public long LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(LiveDualFeedFragment.class, "dualFeedListViewModel", "getDualFeedListViewModel()Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public LiveDualFeedFragment() {
        AssemVMLazy assemVMLazy;
        Object obj = C058C.LIZ;
        039j r1 = 02zz.LIZ(LiveDualFeedListViewModel.class);
        C2542057b c2542057b = new C2542057b(r1);
        AnonymousClass0575 anonymousClass0575 = new AnonymousClass0575();
        Function0<ViewModelProvider.Factory> function0LIZ = C2560057t.LIZ(this);
        if (Intrinsics.LJI(obj, C057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(this, r1), c2542057b, new C2552057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, anonymousClass0575, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (obj instanceof C05L2) {
            assemVMLazy = C115170JdD.LIZ(this, (C05L2) obj, C057X.LJIIL(this, r1), c2542057b, function0LIZ, anonymousClass0575, null, null, null);
        } else {
            if (!Intrinsics.LJI(obj, obj)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(this, r1), c2542057b, new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), function0LIZ, anonymousClass0575, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJIL = assemVMLazy;
    }

    @Override // X.InterfaceC072504Ze
    public final String CI() {
        return "LiveFeedFragment";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String LY() {
        return "a2270.b9024";
    }

    public final boolean VY() {
        C05AE c05ae = Hox.LLJLIL;
        return c05ae.LIZ(requireActivity()).Za3("HOME") && Intrinsics.LJI(c05ae.LIZ(requireActivity()).Sa3("HOME", false), "Live");
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) {
        LiveDualFeedListViewModel value = this.LLJJJIL.getValue();
        value.withState(new 0lmL(value, z ? "click_button_icon" : "click_top_icon"));
        return true;
    }

    public final void XY() {
        int iFindFirstVisibleItemPosition;
        LiveDualFeedCell liveDualFeedCell;
        if (this.LLJJLIIIJLLLLLLLZ > 0) {
            if (System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ > 60000) {
                Wr(false);
            }
            this.LLJJLIIIJLLLLLLLZ = 0L;
        }
        032S r0 = this.LLJJJJLIIL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        LinearLayoutManager linearLayoutManager = layoutManager instanceof GridLayoutManager ? (LinearLayoutManager) layoutManager : null;
        int iFindLastVisibleItemPosition = -1;
        if (linearLayoutManager != null) {
            iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
                return;
            }
        } else {
            iFindFirstVisibleItemPosition = -1;
        }
        while (true) {
            032S r02 = this.LLJJJJLIIL;
            RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = r02 != null ? r02.findViewHolderForLayoutPosition(iFindFirstVisibleItemPosition) : null;
            if ((viewHolderFindViewHolderForLayoutPosition instanceof LiveDualFeedCell) && (liveDualFeedCell = (LiveDualFeedCell) viewHolderFindViewHolderForLayoutPosition) != null) {
                liveDualFeedCell.n6();
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    @Override // X.C04WW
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

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String getEnterFrom() {
        return "homepage_live";
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "";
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

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563862, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        1Oqb r1 = this.LLJJL;
        if (r1 != null) {
            r1.LLJJIJI = false;
            r1.LL.removeOnScrollListener(r1);
            r1.LL.removeOnChildAttachStateChangeListener(r1);
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        07ej.LIZ(this, bundle, "Live", new 0lcN(this));
        RY();
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        1Oqb r1 = this.LLJJL;
        if (r1 == null || !r1.LLJJIJI) {
            return;
        }
        r1.LLJJIJIIJIL = false;
        1Oqc r0 = r1.LLJJJJ;
        if (r0 != null) {
            r0.LJJLI();
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) {
        07ej.LIZ(this, bundle, "Live", new 0lcO(this));
        QY();
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        String string = bundle.getString("fromStart", "");
        C05AE c05ae = Hox.LLJLIL;
        String strWa3 = c05ae.LIZ(activity).Wa3(c05ae.LIZ(activity).Wa3("homepage_explore"));
        if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa3)) {
            m9(false);
        }
        XY();
        1Oqb r2 = this.LLJJL;
        if (r2 == null || !r2.LLJJIJI) {
            return;
        }
        r2.LLJJIJIIJIL = true;
        1Oqc r1 = r2.LLJJJJ;
        if (r1 != null) {
            r1.d1(r2.LLJJJJLIIL);
        } else {
            r2.LJJIZ(0);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onPause() {
        super.onPause();
        if (VY()) {
            1Oqb r1 = this.LLJJL;
            if (r1 != null && r1.LLJJIJI) {
                r1.LLJJIJIIJIL = false;
                1Oqc r0 = r1.LLJJJJ;
                if (r0 != null) {
                    r0.LJJLI();
                }
            }
            this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.toptab.ui.LiveDualFeedFragment" : LiveDualFeedFragment.class.getName());
        }
        super.onResume();
        if (VY()) {
            1Oqb r2 = this.LLJJL;
            if (r2 != null && r2.LLJJIJI) {
                r2.LLJJIJIIJIL = true;
                1Oqc r1 = r2.LLJJJJ;
                if (r1 != null) {
                    r1.d1(r2.LLJJJJLIIL);
                } else {
                    r2.LJJIZ(0);
                }
            }
            XY();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        this.LLJJIJI = "homepage_live";
        this.LLJJIJIIJIL = 37;
        C161504o0.LIZ(this, false, null, new 0lcP(this), 3);
        this.LLJJJJ = view.findViewById(2131397290);
        this.LLJJJJJIL = view.findViewById(2131365469);
        this.LLJJJJLIIL = view.findViewById(2131380242);
        View view2 = this.LLJJJJ;
        if (view2 == null) {
            view2 = null;
        }
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        View view3 = this.LLJJJJ;
        if (view3 == null) {
            view3 = null;
        }
        int iLIZJ = 05ha.LIZJ(view3.getContext());
        Activity activityLIZ = C007504Ae.LIZ(view.getContext());
        layoutParams.height = iLIZJ + ((activityLIZ == null || (viewFindViewById = activityLIZ.findViewById(2131390342)) == null) ? C264605Bb.LIZJ(C04BV.LIZIZ(58)) : viewFindViewById.getMeasuredHeight());
        View view4 = this.LLJJJJJIL;
        (view4 != null ? view4 : null).getLayoutParams().height = 03om.LJIILJJIL;
        06Kz.LJIIIZ(this, this.LLJJJIL.getValue(), 0lB4.LL, (06D5) null, new 0mYQ(this), 6);
        032S r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            1Oqb r1 = new 1Oqb(r0);
            if (!r1.LLJJIJI) {
                r1.LLJJIJI = true;
                r1.LL.addOnScrollListener(r1);
                r1.LL.addOnChildAttachStateChangeListener(r1);
            }
            this.LLJJL = r1;
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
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
