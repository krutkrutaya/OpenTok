package com.ss.android.ugc.aweme.favorites.business.collection;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04Ct;
import X.04TG;
import X.04WW;
import X.04o0;
import X.04qa;
import X.050b;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05XK;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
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
import X.07JN;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0K7J;
import X.0Kql;
import X.0QgX;
import X.12j2;
import X.AbstractC286807Pa;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C047M;
import X.C07QX;
import X.C0m0K;
import X.C0mVV;
import X.C0mW5;
import X.C0mWI;
import X.C0mWJ;
import X.C0mWK;
import X.C0mWN;
import X.C0mXJ;
import X.C0mXM;
import X.C112480mWd;
import X.C112510mWg;
import X.C112560mWl;
import X.C156603jb;
import X.C254003zJ;
import X.C535208b6;
import X.EnumC363307oT;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.AObserverS188S0100000_21_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionListViewModel;
import com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionListFragmentForMineProfile extends BaseFragment implements 04WW, C0mVV, C0m0K, 07JN, 0Kql, 0K7J {
    public static final C0mWK LLJLLIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlJyogO2svJiHELIOSM/LSY4ICA9ZgYjJSM2KzElJiEfITY4Dz0yLygpJzsVJzcBICE2GDcjLyY/LQ==";
    public final AssemVMLazy LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C038Y<String, Object, 0QgX, Unit> LLJJJJLIIL;
    public final C02zH LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public long LLJLIL;
    public CollectionManageRequest LLJLILLLLZIIL;
    public boolean LLJLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mWK] */
    static {
        C002802zt c002802zt = new C002802zt(CollectionListFragmentForMineProfile.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt};
        LLJLLIL = new Object() { // from class: X.0mWK
        };
        LLJZ = 8;
    }

    public CollectionListFragmentForMineProfile() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionListViewModel.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(89));
        this.LLJJJJLIIL = new AwS603S0100000_21_I1(this, 1);
        this.LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 91));
        this.LLJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(88));
        this.LLJLIL = System.currentTimeMillis();
    }

    public static View VY(CollectionListFragmentForMineProfile collectionListFragmentForMineProfile, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewSY = collectionListFragmentForMineProfile.SY(layoutInflater, viewGroup, bundle);
        if (!(viewSY instanceof View)) {
            viewSY = null;
        }
        if (viewSY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewSY, collectionListFragmentForMineProfile.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewSY, collectionListFragmentForMineProfile);
                viewSY.setTag(2131402369, collectionListFragmentForMineProfile);
                02LM activity = collectionListFragmentForMineProfile.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewSY;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewSY;
    }

    private final void XY() {
        CollectionMergeSharedVM collectionMergeSharedVMLIZ = C0mWN.LIZ(this);
        if (collectionMergeSharedVMLIZ != null) {
            String str = collectionMergeSharedVMLIZ.LLL;
            collectionMergeSharedVMLIZ.LLL = null;
            if (str != null) {
                05XK r1 = new 05XK(requireActivity());
                r1.LJIIJJI(2131836712);
                r1.LJIILIIL();
            }
        }
    }

    private final C254003zJ ZY() {
        return (C254003zJ) this.LLJL.getValue();
    }

    private final void qZ() {
        iZ().LJFF = new AwS542S0100000_21_I1(this, 59);
        VideoCollectionListViewModel videoCollectionListViewModelBZ = bZ();
        boolean z = iZ().LJ;
        if (!Intrinsics.LJI(videoCollectionListViewModelBZ.LLJJJIL.getValue(), Boolean.valueOf(z))) {
            videoCollectionListViewModelBZ.LLJJJIL.setValue(Boolean.valueOf(z));
        }
        CollectionMergeSharedVM collectionMergeSharedVMLIZ = C0mWN.LIZ(this);
        if (collectionMergeSharedVMLIZ != null) {
            collectionMergeSharedVMLIZ.LLJL.observe(getViewLifecycleOwner(), new AObserverS188S0100000_21_I1(this, 14));
            return;
        }
        C0mWJ c0mWJIZ = iZ();
        c0mWJIZ.LIZIZ = true;
        c0mWJIZ.LIZ();
    }

    @Override // X.C0mVV
    public void FY() {
        C112480mWd.LIZ(new C112510mWg(requireActivity(), bZ().LLJJIJIIJIL, bZ().LLJJIJIL, ZY(), jZ() ? "click_collection_hub_page" : "click_create_under_collection", !((Boolean) C0mXM.LIZ.getValue()).booleanValue() ? new AwS542S0100000_21_I1(this, 57) : null, new C0mXJ(bZ().LL, this.LLJJLIIIJLLLLLLLZ + 1, jZ() ? "collections_under_tab" : null)));
    }

    public void Fo(String str) {
        if (getFragmentManager() == null) {
            return;
        }
        bZ().LLJJIJIL = str;
    }

    @Override // X.C0mVV, X.C0m0K
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public void LLJJIJIL() {
        C0mWJ c0mWJIZ = iZ();
        c0mWJIZ.LIZJ = false;
        c0mWJIZ.LIZ();
    }

    @Override // X.C0m0K
    public void N1() {
        bZ().Ka3(true, false, false, false, false, null);
    }

    public void Ni(C07QX c07qx, Lifecycle.State state, List<? extends Object> list) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, T> 06Cv RY(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends AbstractC286807Pa<? extends T>> interfaceC002602zr, 06D5<06N4<AbstractC286807Pa<T>>> r4, Function2<? super InterfaceC121403dv, ? super Throwable, Unit> function2, Function1<? super InterfaceC121403dv, Unit> function1, Function2<? super InterfaceC121403dv, ? super T, Unit> function22) {
        return 06Kz.LIZ(this, assemViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    public View SY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131559561, layoutInflater, viewGroup, false);
    }

    public final VideoCollectionListViewModel bZ() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (VideoCollectionListViewModel) assemVMLazy.LIZ();
    }

    public /* bridge */ /* synthetic */ void cB(String str, Object obj, EnumC363307oT enumC363307oT) {
        mZ(str, ((Boolean) obj).booleanValue(), enumC363307oT);
    }

    public final 050b dZ() {
        return (050b) this.LLJJJJJIL.getValue();
    }

    public final CollectionManageRequest gZ() {
        return this.LLJLILLLLZIIL;
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    @04TG
    public final void handleOnOperationEvent(C0mWI c0mWI) {
        CollectionMergeSharedVM collectionMergeSharedVMLIZ;
        bZ().Ka3(true, false, false, false, false, null);
        if (c0mWI.LIZ.operation != 10 || Intrinsics.LJI(c0mWI.LIZIZ, "create_collection")) {
            if (c0mWI.LIZ.operation != 1 || Intrinsics.LJI(c0mWI.LIZIZ, "create_collection")) {
                int i = c0mWI.LIZ.operation;
                if ((i == 1 || i == 10) && !this.LLJLL) {
                    return;
                }
                if (i != 2 || (collectionMergeSharedVMLIZ = C0mWN.LIZ(this)) == null) {
                    this.LLJLILLLLZIIL = c0mWI.LIZ;
                } else {
                    collectionMergeSharedVMLIZ.LLL = c0mWI.LIZ.collectionId;
                }
            }
        }
    }

    public final C0mWJ iZ() {
        return (C0mWJ) this.LLJJL.getValue();
    }

    public final boolean jZ() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getBoolean("in_aggregation_page", false);
    }

    public void kZ() {
        VideoCollectionListViewModel videoCollectionListViewModelBZ = bZ();
        videoCollectionListViewModelBZ.getClass();
        videoCollectionListViewModelBZ.setStateImmediate(new AwS17S0001000_21_I1(23));
    }

    public void mZ(String str, boolean z, EnumC363307oT enumC363307oT) {
        qA(str, z, enumC363307oT);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv nZ(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, Function1<? super Throwable, Unit> function1, 06D5<C535208b6<A, B>> r12, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LJIILIIL(assemViewModel, this, r12, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS197S0000000_21_I1.get$arr$(40));
        if (C156603jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).addSubscriber(this);
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return VY(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroyView() {
        super.onDestroyView();
        ZY().LJ();
        EventBus.LIZLLL().LJJI(this);
        if (C156603jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber(this);
        }
    }

    public void onPageSelected(int i) {
        C0mWJ c0mWJIZ = iZ();
        c0mWJIZ.LIZJ = true;
        c0mWJIZ.LIZ();
    }

    public void onPause() {
        C0mWJ c0mWJIZ = iZ();
        c0mWJIZ.LIZLLL = false;
        c0mWJIZ.LIZ();
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C0mWJ c0mWJIZ = iZ();
        c0mWJIZ.LIZLLL = true;
        c0mWJIZ.LIZ();
        XY();
        CollectionManageRequest collectionManageRequest = this.LLJLILLLLZIIL;
        if (collectionManageRequest != null) {
            050b r4 = dZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CollectionListFragmentForMineProfile onResume cost event collectionId: ");
            sbLIZ.append(collectionManageRequest.collectionId);
            sbLIZ.append(", collectionName: ");
            sbLIZ.append(collectionManageRequest.collectionName);
            sbLIZ.append(", operation: ");
            sbLIZ.append(collectionManageRequest.operation);
            r4.LJ(02y4.LIZIZ(sbLIZ));
            if (collectionManageRequest.operation == 2) {
                05XK r1 = new 05XK(requireActivity());
                r1.LJIIJJI(2131836712);
                r1.LJIILIIL();
            }
            if (collectionManageRequest.operation == 1) {
                05XK r12 = new 05XK(requireActivity());
                r12.LJIIJJI(2131836704);
                r12.LJII(2130775162);
                r12.LJIIIZ(2131100621);
                r12.LJIILIIL();
            }
            if (collectionManageRequest.operation == 10) {
                withState(bZ(), new AwS362S0200000_21_I1(this, collectionManageRequest, 41));
            }
            this.LLJLILLLLZIIL = null;
            this.LLJLL = false;
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        FrameLayout.LayoutParams layoutParams;
        Integer numLIZJ;
        dZ().LJ("CollectionListFragmentForMineProfile onViewCreated");
        super.onViewCreated(view, bundle);
        if (C112560mWl.LIZ()) {
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
                view.setBackground(new ColorDrawable(numLIZJ.intValue()));
            }
            View viewFindViewById = view.findViewById(2131367872);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.topMargin = 0;
                }
            }
        }
        VideoCollectionListViewModel videoCollectionListViewModelBZ = bZ();
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        videoCollectionListViewModelBZ.LLJJIJI = accountUserServiceLJIIL != null ? accountUserServiceLJIIL.getNickName() : null;
        VideoCollectionListViewModel videoCollectionListViewModelBZ2 = bZ();
        AccountUserService accountUserServiceLJIIL2 = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        videoCollectionListViewModelBZ2.LL = accountUserServiceLJIIL2 != null ? accountUserServiceLJIIL2.getCurUserId() : null;
        bZ().LLJJIJIIJIL = "personal_homepage";
        bZ().LLJJJ = jZ() ? C0mW5.COLLECTION_HUB_PAGE : C0mW5.COLLECTION_TAB;
        qZ();
        04o0.LIZ(this, false, (04qa) null, new AwS362S0200000_21_I1(this, view, 42), 3);
        EventBus.LIZLLL().LJIJJ(this);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("tab_name", "collections", r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        C047M.LJIIZILJ("collection_tab_init", r3.LIZ);
        bZ().Ka3(true, false, false, false, false, null);
        AssemViewModel.asyncSubscribe$default(bZ(), new C002802zt() { // from class: X.0mVW
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mVX) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 58), 14, (Object) null);
    }

    public final void pZ(CollectionManageRequest collectionManageRequest) {
        this.LLJLILLLLZIIL = collectionManageRequest;
    }

    public void qA(String str, boolean z, EnumC363307oT enumC363307oT) {
        if (enumC363307oT == EnumC363307oT.MUTATION) {
            050b r2 = dZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CollectionListFragmentForMineProfile onAwemeCollectionStateChange id: ");
            sbLIZ.append(str);
            sbLIZ.append(", newState: ");
            sbLIZ.append(z);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            bZ().Ka3(true, false, false, false, false, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void tZ() {
        FY();
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, VM3 extends AssemViewModel<S3>, S3 extends 06Kn, R> R uZ(VM1 vm1, VM2 vm2, VM3 vm3, C038Y<? super S1, ? super S2, ? super S3, ? extends R> c038y) {
        return (R) 06Kz.LJIJ(vm1, vm2, vm3, c038y);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, R> R vZ(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 06Kz.LJIJI(vm1, vm2, function2);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
