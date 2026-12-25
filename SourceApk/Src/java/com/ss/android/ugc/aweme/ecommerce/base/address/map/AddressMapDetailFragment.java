package com.ss.android.ugc.aweme.ecommerce.base.address.map;

import X.00G5;
import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.0372;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03K8;
import X.03Sb;
import X.04Ae;
import X.04C1;
import X.04Zx;
import X.04au;
import X.09Wt;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0q1L;
import X.0xJm;
import X.11W6;
import X.11t1;
import X.11t5;
import X.12UJ;
import X.1PdS;
import X.1Skj;
import X.1Skn;
import X.C013905hh;
import X.C05w0;
import X.C06BA;
import X.C0kBQ;
import X.C0kBS;
import X.C0kKK;
import X.C0kKZ;
import X.C0kLJ;
import X.C0kLP;
import X.C107180kAs;
import X.C109480kJo;
import X.C109540kJu;
import X.C109600kKa;
import X.C109670kKh;
import X.C109830kKx;
import X.C1VpB;
import X.InterfaceC109840kKy;
import X.InterfaceC94110jjP;
import Y.ARunnableS49S0200000_20_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailState;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.map.PoiMapDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.IPoiMapDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS48S0100100_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressMapDetailFragment extends ECBaseFragment implements 0EWx, 0F0j<ViewModelProvider.Factory> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZy43LDcpOjx9JSQ8Zw43LDcpOjweKTUILDsyISkKOy40JSAiPQ==";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 91));
    public final lifecycleAwareLazy LLJJIJIL;
    public AddressPageStarter.AddressMapDetailEnterParams LLJJJ;
    public InterfaceC109840kKy LLJJJIL;
    public 11W6 LLJJJJ;
    public C109830kKx LLJJJJJIL;
    public InterfaceC94110jjP LLJJJJLIIL;
    public 11W6 LLJJL;
    public TuxNavBar LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxTextView LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public View LLJLL;
    public ViewGroup LLJLLIL;
    public TuxIconView LLJLLL;
    public ViewGroup LLJZ;
    public ViewGroup LLJZIJLIL;
    public TextView LLL;
    public TextView LLLF;
    public ViewGroup LLLFF;
    public RecyclerView LLLFFI;
    public View LLLFZ;
    public 031L LLLI;
    public C013905hh LLLII;
    public C109480kJo LLLIIII;
    public C1VpB LLLIIIIL;
    public final BPEAHandler LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public Function0<Unit> LLLIL;
    public boolean LLLILZ;
    public float LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final C109600kKa LLLIZZ;
    public C0kKZ LLLJ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0kKa] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0kKZ] */
    public AddressMapDetailFragment() {
        039j r4 = 02zz.LIZ(AddressMapDetailViewModel.class);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((039i) r4, 90);
        this.LLJJIJIL = new lifecycleAwareLazy(this, awS510S0100000_20_I1, new AwS138S0400000_30_I1(this, awS510S0100000_20_I1, r4, AFwS250S0000000_20_I1.get$arr$(24), 6));
        this.LLLIIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZJ = 19.0f;
        this.LLLILZLLLI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 89));
        this.LLLIZZ = new 00G5() { // from class: X.0kKa
            public final /* synthetic */ void onBackStackChangeCancelled() {
            }

            public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
            }

            public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
            }

            public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
            }

            public final void onBackStackChanged() {
                Integer numValueOf;
                00G3 r0;
                AddressMapDetailFragment addressMapDetailFragment = this.LL;
                addressMapDetailFragment.getClass();
                try {
                    FragmentManager fragmentManagerZY = addressMapDetailFragment.ZY();
                    if (fragmentManagerZY == null || (numValueOf = Integer.valueOf(fragmentManagerZY.LJJLIIIJ())) == null) {
                        return;
                    }
                    numValueOf.intValue();
                    if (numValueOf.intValue() >= 1) {
                        FragmentManager fragmentManagerZY2 = addressMapDetailFragment.ZY();
                        if (!Intrinsics.LJI((fragmentManagerZY2 == null || (r0 = fragmentManagerZY2.LJJLIIIIJ(numValueOf.intValue() - 1)) == null) ? null : r0.getName(), "address_map_detail_fragment")) {
                            return;
                        }
                    }
                    this.LL.bZ().LLJLL = null;
                    this.LL.bZ().LLJL = System.currentTimeMillis();
                } catch (Throwable th) {
                    C0kBS.LIZIZ(C0kBQ.ERR20006, th, null, 4);
                }
            }
        };
        this.LLLJ = new C109540kJu() { // from class: X.0kKZ
            @Override // X.C109540kJu, X.InterfaceC109550kJv
            public final void LIZ(Address address, String str, Integer num, String str2, int i, Integer num2, String str3) {
                AddressMapDetailViewModel addressMapDetailViewModelBZ = this.LIZ.bZ();
                addressMapDetailViewModelBZ.LLJJJJLIIL = str;
                addressMapDetailViewModelBZ.LLJJL = num;
                addressMapDetailViewModelBZ.LLJJLIIIJLLLLLLLZ = str2;
                AddressMapDetailViewModel.Ab3(this.LIZ.bZ(), address, null, 2);
                00fM.F4(this.LIZ.XY());
                AddressMapDetailViewModel.yb3(this.LIZ.bZ(), Integer.valueOf(i), true, null, 4);
                FragmentManager fragmentManagerZY = this.LIZ.ZY();
                if (!C0kKD.LIZ()) {
                    if (fragmentManagerZY != null) {
                        this.LIZ.getClass();
                        AddressMapDetailFragment.kZ(fragmentManagerZY);
                        return;
                    }
                    return;
                }
                if (fragmentManagerZY != null) {
                    AddressMapDetailFragment addressMapDetailFragment = this.LIZ;
                    if (fragmentManagerZY.LJLJJL()) {
                        00fM.LJJLJ(addressMapDetailFragment.LLLIIIL, new ARunnableS49S0200000_20_I1(fragmentManagerZY, addressMapDetailFragment, 4));
                    } else {
                        addressMapDetailFragment.getClass();
                        AddressMapDetailFragment.kZ(fragmentManagerZY);
                    }
                }
            }
        };
    }

    public static void jZ(AddressMapDetailFragment addressMapDetailFragment, 11W6 r5, Float f) {
        addressMapDetailFragment.LLLIILIL = true;
        float fFloatValue = f != null ? f.floatValue() : addressMapDetailFragment.LLLILZJ;
        addressMapDetailFragment.LLLILZJ = fFloatValue;
        InterfaceC109840kKy interfaceC109840kKy = addressMapDetailFragment.LLJJJIL;
        if (interfaceC109840kKy != null) {
            interfaceC109840kKy.LJJIFFI(r5, Float.valueOf(fFloatValue), null);
        }
        C1VpB c1VpB = addressMapDetailFragment.LLLIIIIL;
        if (c1VpB != null) {
            c1VpB.LLJJIJI = fFloatValue;
        }
    }

    public static void kZ(FragmentManager fragmentManager) {
        Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, fragmentManager.LJJLIIIJ());
        if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
            09Wt r1 = collectionLJIIZILJ.LJIIIIZZ();
            while (r1.LLJJIJIIJIL) {
                if (Intrinsics.LJI(fragmentManager.LJJLIIIIJ(r1.nextInt()).getName(), "address_map_detail_fragment")) {
                    fragmentManager.LJLLL(0, "address_map_detail_fragment");
                    return;
                }
            }
        }
        fragmentManager.LJLLL(1, "address_associate_fragment");
    }

    public final ViewModelProvider.Factory Sd() {
        return (ViewModelProvider.Factory) this.LLJJIJIIJIL.getValue();
    }

    public final boolean VY() {
        C0kLP c0kLP;
        C0kLP activity = getActivity();
        if ((activity instanceof C0kLP) && (c0kLP = activity) != null) {
            c0kLP.LLJJIJI();
            return true;
        }
        if (!this.LLLILZ) {
            return false;
        }
        Function0<Unit> function0 = this.LLLIL;
        if (function0 != null) {
            function0.invoke();
            return true;
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
        return true;
    }

    public final 0372 XY() {
        return (0372) this.LLLILZLLLI.getValue();
    }

    public final FragmentManager ZY() {
        FragmentManager parentFragmentManager = null;
        try {
            if (isAdded() && !isDetached()) {
                parentFragmentManager = getParentFragmentManager();
                return parentFragmentManager;
            }
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR20009, e, parentFragmentManager, 4);
        }
        return parentFragmentManager;
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final AddressMapDetailViewModel bZ() {
        return (AddressMapDetailViewModel) this.LLJJIJIL.getValue();
    }

    public final void dZ(Integer num) {
        if (num != null) {
            if (num.intValue() == -1) {
                mZ();
                return;
            }
            if (num.intValue() == 0) {
                00fM.F4(XY());
                return;
            }
            if (num.intValue() == 2) {
                mZ();
                AddressMapDetailViewModel addressMapDetailViewModelBZ = bZ();
                String string = addressMapDetailViewModelBZ.LLJLLL;
                if (string == null) {
                    string = null;
                }
                addressMapDetailViewModelBZ.LLJLLL = null;
                if (string == null || c0.LJJJJJ(string)) {
                    string = getString(2131852097);
                }
                12UJ r0 = new 12UJ(this);
                r0.LJIIIZ(string);
                r0.LJIIJ();
            }
        }
    }

    public final void gZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Fragment fragmentP3;
        FragmentManager childFragmentManager;
        00H0 r1;
        if (this.LLJJJJLIIL != null) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) PoiMapDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService(false);
            04au.LIZ(jLIZIZ, IPoiMapDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IPoiMapDependencyService.class);
        }
        11t1 r2 = new 11t1();
        r2.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        r2.LJI = Double.valueOf(6.0d);
        r2.LJIIIZ = false;
        r2.LJIIJJI = false;
        r2.LJIIIIZZ = false;
        r2.LJIJ = Boolean.FALSE;
        r2.LJIIZILJ = false;
        r2.LJIILIIL = 0q1L.LIZ(getContext());
        InterfaceC94110jjP iMapManager = ((IPoiMapDependencyService) iECommerceHostServiceLJFF).getIMapManager(new 11t5(r2));
        this.LLJJJJLIIL = iMapManager;
        if (iMapManager != null && (fragmentP3 = iMapManager.p3()) != null && (childFragmentManager = getChildFragmentManager()) != null && (r1 = childFragmentManager.LJIIJ()) != null) {
            r1.LIZIZ(2131381852, fragmentP3);
            r1.LJIIJ();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC94110jjP interfaceC94110jjP = this.LLJJJJLIIL;
        if (interfaceC94110jjP != null) {
            interfaceC94110jjP.n3(new AwS48S0100100_20_I1(jCurrentTimeMillis, this, 2));
        }
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void iZ() {
        0LLy.LJII(this, bZ(), new 02zt() { // from class: X.0kL6
            public final Object get(Object obj) {
                return ((AddressMapDetailState) obj).getInputItemVOList();
            }
        }, new AwS572S0100000_20_I1(this, 31));
        0LLy.LJII(this, bZ(), new 02zt() { // from class: X.0kL5
            public final Object get(Object obj) {
                return ((AddressMapDetailState) obj).getPageState();
            }
        }, new AwS572S0100000_20_I1(this, 32));
        0LLy.LJII(this, bZ(), new 02zt() { // from class: X.0kL8
            public final Object get(Object obj) {
                return ((AddressMapDetailState) obj).getMapLocationVO();
            }
        }, new AwS572S0100000_20_I1(this, 33));
        0LLy.LJII(this, bZ(), new 02zt() { // from class: X.0kL1
            public final Object get(Object obj) {
                return ((AddressMapDetailState) obj).getSaveLoadingStatus();
            }
        }, new AwS572S0100000_20_I1(this, 34));
        C109670kKh c109670kKhLIZ = C0kLJ.LIZ();
        C0kKZ c0kKZ = this.LLLJ;
        if (c0kKZ != null) {
            ((ArrayList) c109670kKhLIZ.LIZ).add(c0kKZ);
        } else {
            c109670kKhLIZ.getClass();
        }
    }

    public final void mZ() {
        if (XY().isShowing()) {
            00fM.LJIIIIZZ(XY());
        }
    }

    public final void onCreate(Bundle bundle) {
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams;
        02LM r0;
        Window window;
        super.onCreate(bundle);
        Context context = getContext();
        if (context != null && (r0 = 04Ae.LIZIZ(context)) != null && (window = r0.getWindow()) != null) {
            window.setStatusBarColor(0);
        }
        if (bundle != null && (addressMapDetailEnterParams = (AddressPageStarter.AddressMapDetailEnterParams) bundle.getParcelable("enter_params")) != null) {
            this.LLJJJ = addressMapDetailEnterParams;
        }
        AddressMapDetailViewModel addressMapDetailViewModelBZ = bZ();
        addressMapDetailViewModelBZ.getClass();
        C0kKK.LIZIZ(null, new AwS602S0100000_20_I1(addressMapDetailViewModelBZ, 40));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = viewGroup != null ? C107180kAs.LIZ(layoutInflater.getContext(), 2131559754, viewGroup) : null;
        if (!(viewLIZ instanceof View)) {
            viewLIZ = null;
        }
        if (viewLIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZ, this);
                viewLIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZ;
    }

    public final void onDestroyView() {
        C109830kKx c109830kKx = this.LLJJJJJIL;
        if (c109830kKx != null) {
            c109830kKx.LJ();
        }
        this.LLJJJJJIL = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        FragmentManager fragmentManagerZY = ZY();
        if (fragmentManagerZY != null) {
            fragmentManagerZY.LLF(this.LLLIZZ);
        }
        C109670kKh c109670kKhLIZ = C0kLJ.LIZ();
        C0kKZ c0kKZ = this.LLLJ;
        if (c0kKZ != null) {
            ((ArrayList) c109670kKhLIZ.LIZ).remove(c0kKZ);
        } else {
            c109670kKhLIZ.getClass();
        }
        this.LLLJ = null;
        withState(bZ(), new AwS541S0100000_20_I1(this, 136));
        this.LLLIIIL.removeCallbacksAndMessages(null);
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment" : AddressMapDetailFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        bZ().LLJL = System.currentTimeMillis();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
        00fM.LJJIJIIJI(bundle, "enter_params", this.LLJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x03ad  */
    /* JADX WARN: Type inference failed for: r0v134, types: [X.0042, X.0kKx] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 946
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment.onViewCreated(android.view.View, android.os.Bundle):void");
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

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
