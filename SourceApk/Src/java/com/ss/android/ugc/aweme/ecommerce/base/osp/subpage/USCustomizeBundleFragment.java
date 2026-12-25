package com.ss.android.ugc.aweme.ecommerce.base.osp.subpage;

import X.00IB;
import X.00fM;
import X.01aj;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037D;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04Zx;
import X.04au;
import X.04lL;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0Eor;
import X.0F1n;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.12j2;
import X.C05o5;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C0kQV;
import X.C103030jxn;
import X.C103040jxo;
import X.C117106Kz;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C58700PBe;
import X.C58710PBf;
import X.C91940jfu;
import X.C99370jrt;
import X.C99530js9;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ComboSkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USCustomizeBundleFragment extends ECBaseFragment implements 04WW {
    public static final C99370jrt LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static TuxSheet LLJJLIIIJLLLLLLLZ = null;
    public static USCustomizeBundleFragment LLJL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZyAgOGs/PC0jKSIpZxoACzA/PSA+IT8pCzo9LCkpDz0yLygpJzs=";
    public TuxNavBar LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public C103030jxn LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public long LLJJJJ;
    public String LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0jrt] */
    static {
        02zt r4 = new 02zt(USCustomizeBundleFragment.class, "assemViewModel", "getAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.0jrt
        };
    }

    public USCustomizeBundleFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJIL = assemVMLazy;
        this.LLJJJJJIL = "return";
    }

    public final void SY() {
        LaneParams laneParamsLIZIZ;
        Object obj;
        C91940jfu c91940jfu = ((OrderSubmitAssemViewModel) this.LLJJJIL.LIZ()).LLZILL;
        037D r1 = B5();
        c91940jfu.LJIILIIL(this, "a2270.b99800", (r1 == null || (laneParamsLIZIZ = C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business")) == null || (obj = laneParamsLIZIZ.get("customize_bundle_btm_token")) == null) ? null : obj.toString());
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

    public final String getPageName() {
        return "customize_details";
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", AFwS196S0000000_20_I1.get$arr$(302));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJJJ = System.currentTimeMillis();
        LLJL = this;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560464, 00fM.gf(getContext()), viewGroup, false);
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

    public final void onDestroy() {
        LLJJLIIIJLLLLLLLZ = null;
        LLJL = null;
        super.onDestroy();
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        if (rootPageMonitor != null && rootPageMonitor.LIZ()) {
            this.LLJJJJJIL = "close";
        }
        037D r3 = LLJL;
        if (r3 != null) {
            new C58700PBe().LJ(r3, new AwS541S0100000_20_I1(this, 351));
        }
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0jxn] */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        List list;
        C103030jxn c103030jxn;
        LaneParams laneParamsLIZIZ;
        LaneParams laneParamsLIZIZ2;
        Object obj;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJIJIL;
        Object obj2 = null;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131400997) : null;
            this.LLJJIJIL = (RecyclerView) viewFindViewById;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById;
        View view3 = getView();
        if (view3 != null && recyclerView.getAdapter() == null) {
            this.LLJJJ = new 01aj<ComboSkuInfo, C103040jxo>() { // from class: X.0jxn
                {
                    new 00J0<ComboSkuInfo>() { // from class: X.0jxp
                        public final boolean LIZ(Object obj3, Object obj4) {
                            return Intrinsics.LJI(obj3, obj4);
                        }

                        public final boolean LIZIZ(Object obj3, Object obj4) {
                            return Intrinsics.LJI(ComboSkuInfo.class, ComboSkuInfo.class);
                        }
                    };
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    08Sh thumbFirstImageUrlModel;
                    C103040jxo c103040jxo = (C103040jxo) viewHolder;
                    ComboSkuInfo comboSkuInfo = (ComboSkuInfo) LLJLIL(i);
                    Image image = comboSkuInfo.skuImage;
                    if (image != null && (thumbFirstImageUrlModel = image.toThumbFirstImageUrlModel()) != null) {
                        0CRi r0 = 0CxL.LIZ;
                        0961 r1 = 0CxL.LJ(thumbFirstImageUrlModel);
                        r1.LJJIII = 08nL.HIGH;
                        r1.LIZLLL("product_customize_bundle_sku_tag");
                        r1.LJJIFFI(c103040jxo.LLJJIJI);
                        00fM.c3(r1);
                    }
                    0QEz.LJIIL(c103040jxo.LLJJIJIIJIL, comboSkuInfo.skuName, true);
                    0QEz.LJIIL(c103040jxo.LLJJIJIL, comboSkuInfo.salePropsStr, true);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    C103040jxo c103040jxo = new C103040jxo(00fM.xe(2131559826, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    try {
                        View view4 = ((RecyclerView.ViewHolder) c103040jxo).itemView;
                        if (view4 != null) {
                            view4.setTag(2131368573, C311906z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    ((RecyclerView.ViewHolder) c103040jxo).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (((RecyclerView.ViewHolder) c103040jxo).itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0jxo" : C103040jxo.class.getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c103040jxo).itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) c103040jxo).itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0jxo" : C103040jxo.class.getName();
                    return c103040jxo;
                }
            };
            recyclerView.setLayoutManager(new LinearLayoutManager(view3.getContext()));
            recyclerView.addItemDecoration(new C99530js9(16));
            recyclerView.setAdapter(this.LLJJJ);
            recyclerView.setItemAnimator((00IB) null);
        }
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View view4 = getView();
            viewFindViewById2 = view4 != null ? view4.findViewById(2131400998) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById2;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById2;
        0BWm r5 = new 0BWm();
        r5.LIZJ(C05o5.LIZ(2131100651, view.getContext()));
        0K5o r3 = new 0K5o();
        037D r2 = B5();
        if (r2 == null || (laneParamsLIZIZ2 = C0kQV.LIZIZ(r2, "lib_track_builtin_lane_business")) == null || (obj = laneParamsLIZIZ2.get("customize_bundle_panel_title")) == null || (string = obj.toString()) == null) {
            string = "";
        }
        r3.LIZJ = string;
        r5.LIZJ = r3;
        0K7N r32 = new 0K7N();
        r32.LIZLLL();
        r32.LIZJ = 2130775331;
        r32.LIZLLL = true;
        r32.LIZJ(new AwS510S0100000_20_I1(this, 1653));
        r5.LIZIZ(new 0FJZ[]{r32});
        tuxNavBar.setNavActions(r5);
        037D r4 = LLJL;
        if (r4 != null) {
            new C58710PBf().LJ(r4, new AwS541S0100000_20_I1(this, 352));
        }
        037D r22 = B5();
        if (r22 != null && (laneParamsLIZIZ = C0kQV.LIZIZ(r22, "lib_track_builtin_lane_business")) != null) {
            obj2 = laneParamsLIZIZ.get("customize_bundle_sku_list");
        }
        if (!(obj2 instanceof List) || (list = (List) obj2) == null || (c103030jxn = this.LLJJJ) == null) {
            return;
        }
        c103030jxn.LLJLLIL(list);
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
