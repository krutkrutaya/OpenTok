package com.ss.android.ugc.aweme.lemon.postmode.ui.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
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
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.049o;
import X.049q;
import X.04Ct;
import X.04Hp;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.07rN;
import X.07w4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0GVe;
import X.0JSz;
import X.0uEl;
import X.0yls;
import X.10Z6;
import X.12Jh;
import X.12j2;
import X.C05w0;
import X.C060E;
import X.C063X;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C1N61;
import X.C1N67;
import X.C1N6C;
import X.C1N6H;
import X.C1N6J;
import X.C220621MyJ;
import X.C223151N5s;
import X.C248806ow;
import X.C249106oz;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC226406lK;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.AsS43S0100000_34_I1;
import Y.AsS46S0100000_37_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentFloatAdAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.lemon.postmode.ui.activity.Lemon8PostDetailActivity;
import com.ss.android.ugc.aweme.lemon.postmode.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.lemon.postmode.viewmodel.PostModeContainerViewModel;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class Lemon8PostCommentListFragment extends AbsFragment implements 04WW, 0JSz, 049q, 049o {
    public static final C1N6H LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZikpJCA9ZjUjOjs+JyEpZzHELIOSo6ZiM+KCg+LSs4ZwM2JSoicR88OzEPJiI+LSs4BSYgPAM+KCg+LSs4";
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public PostModeDetailParams LLJJJ;
    public 10Z6 LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public WrapLinearLayoutManager LLJJJJLIIL;
    public Aweme LLJJL;
    public View LLJL;
    public ICommentFloatAdAbility LLJLIL;
    public ICommentListAssemAbility LLJLILLLLZIIL;
    public ICommentExposureAbility LLJLL;
    public ICommentListVMAbility LLJLLIL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 589));
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new AwS527S0100000_37_I1((Fragment) this, 1675), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
    public final C1N6J LLJJJIL = new C1N6J();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 588));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1N6H] */
    static {
        02zt r4 = new 02zt(Lemon8PostCommentListFragment.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/lemon/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
        LLJLLL = new Object() { // from class: X.1N6H
        };
    }

    public final View LJJLIIJ() {
        return this.LLJJJJ;
    }

    public final C1N67 LY() {
        C1N6J c1n6j = this.LLJJJIL;
        if (c1n6j.LIZ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1N67.class, (0AqW) null);
            c1n6j.LIZ = r1 != null ? (C1N67) r1.getSource() : null;
        }
        return c1n6j.LIZ;
    }

    public final PhotoSharedViewModel MY() {
        return (PhotoSharedViewModel) this.LLJJIJI.getValue();
    }

    public final void NY() {
        C1N6C commonModel;
        C1N6C commonModel2;
        if (this.LLJJIJIL) {
            return;
        }
        Aweme aweme = this.LLJJL;
        C1N67 c1n67LY = LY();
        String enterMethod = null;
        String enterFrom = (c1n67LY == null || (commonModel2 = c1n67LY.getCommonModel()) == null) ? null : commonModel2.getEnterFrom();
        C1N67 c1n67LY2 = LY();
        if (c1n67LY2 != null && (commonModel = c1n67LY2.getCommonModel()) != null) {
            enterMethod = commonModel.getEnterMethod();
        }
        C063X c063x = new C063X();
        C220621MyJ.LIZLLL(c063x, aweme);
        C220621MyJ.LIZ(c063x, aweme);
        C220621MyJ.LIZIZ(c063x, aweme);
        0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(enterFrom, ""));
        c063x.LJFF("enter_from", enterFrom);
        c063x.LJFF("enter_method", enterMethod);
        047M.LJIIZILJ("click_comment_button", c063x.LIZ);
        this.LLJJIJIL = true;
    }

    public final void OY() {
        List listItems;
        10Z6 r0 = this.LLJJJJ;
        int size = (r0 == null || (listItems = r0.getListItems()) == null) ? 0 : listItems.size();
        if (!Intrinsics.LJI(((PostModeContainerViewModel) this.LL.getValue()).LLJJJIL.getValue(), Boolean.TRUE) && size > 1) {
            WrapLinearLayoutManager wrapLinearLayoutManager = this.LLJJJJLIIL;
            if (wrapLinearLayoutManager != null) {
                wrapLinearLayoutManager.LLJJIJI = null;
            }
            10Z6 r2 = this.LLJJJJ;
            if (r2 != null) {
                HandlerHook.viewPost(r2, new ARunnableS71S0100000_22_I1(this, 47));
            }
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ICommentFloatAdAbility.class) {
            this.LLJLIL = (ICommentFloatAdAbility) obj;
        } else if (cls == ICommentListAssemAbility.class) {
            this.LLJLILLLLZIIL = (ICommentListAssemAbility) obj;
        } else if (cls == ICommentExposureAbility.class) {
            this.LLJLL = (ICommentExposureAbility) obj;
        } else if (cls == ICommentListVMAbility.class) {
            this.LLJLLIL = (ICommentListVMAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPageScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == ICommentFloatAdAbility.class) {
            return this.LLJLIL;
        }
        if (cls == ICommentListAssemAbility.class) {
            return this.LLJLILLLLZIIL;
        }
        if (cls == ICommentExposureAbility.class) {
            return this.LLJLL;
        }
        if (cls == ICommentListVMAbility.class) {
            return this.LLJLLIL;
        }
        return null;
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
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1N61 c1n61 = MY().LLJJIJIL;
        if (c1n61 != null) {
            c1n61.LIZLLL = System.currentTimeMillis();
            c1n61.LIZ();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZIZ = 04Hp.LIZIZ(requireContext(), 2131563474, viewGroup, false);
        View view = viewLIZIZ instanceof ViewGroup ? viewLIZIZ : null;
        if (view != null) {
            00fM.U5(view.findViewById(2131389343), new RelativeLayout.LayoutParams(-1, -1));
            View viewFindViewById = view.findViewById(2131373567);
            Integer numLIZJ = 04Ct.LIZJ(2131099676, requireContext());
            viewFindViewById.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        }
        try {
            ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
            viewLIZIZ.setTag(2131402369, this);
            02LM activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZIZ;
        }
    }

    public final void onResume() {
        WrapLinearLayoutManager wrapLinearLayoutManager;
        super.onResume();
        if (getUserVisibleHint() && isVisible() && (wrapLinearLayoutManager = this.LLJJJJLIIL) != null) {
            wrapLinearLayoutManager.LLJJIJI = new 0GVe() { // from class: X.1N6G
                public final void LIZ() {
                    this.LIZ.OY();
                }
            };
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0yls r2;
        FrameLayout frameLayout;
        Lemon8PostDetailActivity lemon8PostDetailActivity;
        super.onViewCreated(view, bundle);
        PostModeDetailParams postModeDetailParams = MY().LLJJIJIIJIL;
        if (postModeDetailParams == null) {
            postModeDetailParams = new PostModeDetailParams(null, null, null, null, 0, null, null, false, null, 2047);
        }
        this.LLJJJ = postModeDetailParams;
        this.LLJJL = MY().LLJJIJI;
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("id") : null;
        C223151N5s c223151N5s = serializable instanceof C223151N5s ? (C223151N5s) serializable : null;
        C1N67 c1n67LY = LY();
        Aweme aweme = this.LLJJL;
        if (c223151N5s != null && c1n67LY != null) {
            c1n67LY.setCommonModel(new C1N6C(aweme, c223151N5s.getEnterFrom(), c223151N5s.getEnterMethod(), "graphic_detail", c223151N5s.getEventType()));
        }
        this.LLJJJJ = view.findViewById(2131389343);
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(getContext());
        this.LLJJJJLIIL = wrapLinearLayoutManager;
        10Z6 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setLayoutManager(wrapLinearLayoutManager);
        }
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131373567);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 184), 3);
        10Z6 r1 = this.LLJJJJ;
        if (r1 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131099676, requireContext());
            r1.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        }
        10Z6 r22 = this.LLJJJJ;
        if (r22 != null) {
            r22.addOnScrollListener(new AsS46S0100000_37_I1(this, 13));
        }
        10Z6 r6 = this.LLJJJJ;
        if (r6 != null) {
            r6.addOnScrollListener(new AsS43S0100000_34_I1(07rN.LIZ("lemon8_photomode_scroll", false), 8));
        }
        ((PostModeContainerViewModel) this.LL.getValue()).LLJJJJJIL.observe(getViewLifecycleOwner(), new AObserverS203S0100000_37_I1(this, 114));
        ((PostModeContainerViewModel) this.LL.getValue()).LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS203S0100000_37_I1(this, 115));
        ((PostModeContainerViewModel) this.LL.getValue()).LLJJJIL.observe(getViewLifecycleOwner(), new AObserverS203S0100000_37_I1(this, 116));
        ViewGroup viewGroup = this.LLJJJJJIL;
        if (viewGroup != null) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131099676, requireContext());
            viewGroup.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
        }
        10Z6 r02 = this.LLJJJJ;
        Integer numValueOf = r02 != null ? Integer.valueOf((int) ((r02.getUpperThreshold() + 12Jh.LIZ(requireActivity())) * 1.3d)) : null;
        ViewGroup viewGroup2 = this.LLJJJJJIL;
        ImageView imageView = new ImageView(requireContext());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10, -1);
        layoutParams.height = numValueOf != null ? numValueOf.intValue() : C060E.LJIIIIZZ(requireContext()) / 3;
        00fM.a6(imageView, layoutParams);
        imageView.setBackgroundColor(-16777216);
        viewGroup2.addView(imageView, 0);
        10Z6 r23 = this.LLJJJJ;
        if (r23 != null) {
            r23.setOnDragOutOfBounds(new AwS543S0100000_22_I1(imageView, 1140));
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(requireContext());
        View view2 = getView();
        View viewXe = 00fM.xe(2131563483, layoutInflaterGf, view2 instanceof ViewGroup ? (ViewGroup) view2 : null, false);
        if (!(viewXe instanceof FrameLayout)) {
            viewXe = null;
        }
        this.LLJL = viewXe;
        Context contextRequireContext = requireContext();
        View view3 = this.LLJL;
        if ((view3 instanceof FrameLayout) && (frameLayout = (FrameLayout) view3) != null) {
            try {
                Lemon8PostDetailActivity lemon8PostDetailActivityRequireActivity = requireActivity();
                if ((lemon8PostDetailActivityRequireActivity instanceof Lemon8PostDetailActivity) && (lemon8PostDetailActivity = lemon8PostDetailActivityRequireActivity) != null) {
                    lemon8PostDetailActivity.LLLLZ(contextRequireContext, frameLayout);
                }
            } catch (IllegalStateException unused) {
            }
        }
        10Z6 r12 = this.LLJJJJ;
        if (r12 != null) {
            r12.LJIIIIZZ(0, this.LLJL);
        }
        View view4 = this.LLJL;
        10Z6 r3 = this.LLJJJJ;
        if (view4 != null && (r2 = view4.findViewById(2131385267)) != null && r3 != null) {
            r3.setOnHorizontalSlopExceeded(new AwS409S0200000_37_I1(r2, r3, 92));
            r3.setOnActionUpLambda(new AwS409S0200000_37_I1(r2, r3, 93));
        }
        C1N61 c1n61 = MY().LLJJIJIL;
        if (c1n61 != null) {
            c1n61.LJ = System.currentTimeMillis();
            c1n61.LIZ();
        }
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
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

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ICommentFloatAdAbility.class) {
            this.LLJLIL = null;
        } else if (cls == ICommentListAssemAbility.class) {
            this.LLJLILLLLZIIL = null;
        } else if (cls == ICommentExposureAbility.class) {
            this.LLJLL = null;
        } else if (cls == ICommentListVMAbility.class) {
            this.LLJLLIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
