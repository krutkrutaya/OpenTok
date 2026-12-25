package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.036W;
import X.03K8;
import X.03SI;
import X.03d4;
import X.03dE;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.05w0;
import X.09uT;
import X.0N8m;
import X.0NZj;
import X.1bmp;
import X.AbstractC233590zqG;
import X.AbstractC234740zs7;
import X.C103M;
import X.C10JZ;
import X.C10LY;
import X.C10RY;
import X.C231060zmB;
import X.C232830zp2;
import X.C232970zpG;
import X.C233040zpN;
import X.C233180zpb;
import X.C233200zpd;
import X.C233620zqJ;
import X.C234030zqy;
import X.C234270zrM;
import X.C234460zrf;
import X.C234500zrj;
import X.C235420ztD;
import X.C235710ztg;
import X.C236360zuj;
import X.C236370zuk;
import X.C236440zur;
import X.C236490zuw;
import X.C236500zux;
import X.C236980zvj;
import X.C2445710Ja;
import X.EnumC234610zru;
import X.EnumC236090zuI;
import X.EnumC236380zul;
import X.InterfaceC234790zsC;
import X.InterfaceC235720zth;
import X.InterfaceC236430zuq;
import Y.ACListenerS106S0100000_27_I1;
import Y.ATListenerS393S0100000_27_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS428S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SkuBottomSheetFragment extends BaseBottomSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjHELIOSZiwhOSN9PSxiOS40LTZiOiQmZhYnPA08PDEjJBw7LSA4Dz0yLygpJzs=";
    public InterfaceC235720zth LLJJIJI;
    public 02Ko LLJJIJIIJIL;
    public C234030zqy LLJJIJIL;
    public C236360zuj LLJJJ;
    public C10LY LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C235420ztD LLJJL;

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment
    public final double MY() {
        return 0.85d;
    }

    public final InterfaceC234790zsC OY() {
        if (VY()) {
            return null;
        }
        InterfaceC234790zsC interfaceC234790zsC = (InterfaceC234790zsC) 03dE.LJIILJJIL(03dE.LJIIJJI(03d4.LJFF(AFwS208S0000000_27_I1.get$arr$(41), getParentFragment()), new Function1<Object, Boolean>() { // from class: X.0zup
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof InterfaceC234790zsC);
            }
        }));
        if (interfaceC234790zsC == null) {
            List listLJJLIIIJLJLI = getParentFragmentManager().LJJLIIIJLJLI();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                if (obj instanceof InterfaceC234790zsC) {
                    arrayList.add(obj);
                }
            }
            interfaceC234790zsC = (InterfaceC234790zsC) 03SI.LJJLIIIIJ(arrayList);
            if (interfaceC234790zsC == null) {
                InterfaceC234790zsC activity = getActivity();
                if (activity instanceof InterfaceC234790zsC) {
                    return activity;
                }
                return null;
            }
        }
        return interfaceC234790zsC;
    }

    public final C236370zuk QY() {
        if (VY()) {
            C236370zuk.Companion.getClass();
            return C236370zuk.recommendationOnly;
        }
        C236370zuk.Companion.getClass();
        return C236370zuk.pdpDefault;
    }

    public final void RY() {
        InterfaceC235720zth interfaceC235720zth;
        EnumC234610zru enumC234610zruLJI;
        InterfaceC235720zth interfaceC235720zth2;
        Map<String, String> mapLJII;
        String str;
        Double d;
        String string;
        C233200zpd pageData;
        C233180zpb c233180zpb;
        C233200zpd pageData2;
        C233040zpN c233040zpN;
        C233200zpd pageData3;
        C233040zpN c233040zpN2;
        C233200zpd pageData4;
        03gQ<AbstractC234740zs7> r0;
        InterfaceC235720zth interfaceC235720zth3 = this.LLJJIJI;
        if ((interfaceC235720zth3 == null || !interfaceC235720zth3.LIZJ()) && (interfaceC235720zth = this.LLJJIJI) != null && interfaceC235720zth.LJ() && QY().getShowsAddCartButton()) {
            if (VY()) {
                InterfaceC235720zth interfaceC235720zth4 = this.LLJJIJI;
                String str2 = null;
                AbstractC234740zs7 abstractC234740zs7 = (interfaceC235720zth4 == null || (r0 = interfaceC235720zth4.LLILZ()) == null) ? null : (AbstractC234740zs7) r0.getValue();
                C232830zp2 c232830zp2 = abstractC234740zs7 instanceof C232830zp2 ? (C232830zp2) abstractC234740zs7 : null;
                C234500zrj c234500zrjLIZIZ = 0NZj.LIZIZ((c232830zp2 == null || (pageData4 = c232830zp2.getPageData()) == null) ? null : pageData4.skuSelection);
                if (!c234500zrjLIZIZ.LIZLLL || c234500zrjLIZIZ.LIZJ) {
                    InterfaceC235720zth interfaceC235720zth5 = this.LLJJIJI;
                    if (interfaceC235720zth5 != null) {
                        interfaceC235720zth5.LIZIZ();
                        return;
                    }
                    return;
                }
                C10RY c10ryIZ = iZ();
                if (c10ryIZ != null) {
                    CommonAdData commonAdDataGZ = gZ();
                    InterfaceC235720zth interfaceC235720zth6 = this.LLJJIJI;
                    Map<String, String> mapLJIIIIZZ = interfaceC235720zth6 != null ? interfaceC235720zth6.LJIIIIZZ() : null;
                    String str3 = (c232830zp2 == null || (pageData3 = c232830zp2.getPageData()) == null || (c233040zpN2 = pageData3.skuSelection) == null) ? null : c233040zpN2.selectedVariantId;
                    int iJZ = jZ();
                    if (c232830zp2 == null || (pageData2 = c232830zp2.getPageData()) == null || (c233040zpN = pageData2.skuSelection) == null || (mapLJII = c233040zpN.selectedSkuOptions) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    if (c232830zp2 == null || (pageData = c232830zp2.getPageData()) == null || (c233180zpb = pageData.priceInfo) == null) {
                        str = null;
                        if (c232830zp2 != null) {
                        }
                        c10ryIZ.LJJJ(commonAdDataGZ, "sku", mapLJIIIIZZ, str3, iJZ, mapLJII, 1L, str, str2);
                    } else {
                        str = c233180zpb.currency;
                    }
                    C233200zpd pageData5 = c232830zp2.getPageData();
                    if (pageData5 != null) {
                        C233180zpb c233180zpb2 = pageData5.priceInfo;
                        if (c233180zpb2 == null || (d = c233180zpb2.rawCurrentPrice) == null || (string = d.toString()) == null) {
                            C233180zpb c233180zpb3 = pageData5.priceInfo;
                            if (c233180zpb3 != null) {
                                str2 = c233180zpb3.price;
                            }
                        } else {
                            str2 = string;
                        }
                    }
                    c10ryIZ.LJJJ(commonAdDataGZ, "sku", mapLJIIIIZZ, str3, iJZ, mapLJII, 1L, str, str2);
                }
            }
            InterfaceC235720zth interfaceC235720zth7 = this.LLJJIJI;
            if (interfaceC235720zth7 == null || (enumC234610zruLJI = interfaceC235720zth7.LJI(jZ(), EnumC236090zuI.DISMISS_SKU_PANEL_FIRST)) == null || enumC234610zruLJI != EnumC234610zru.SKU_SELECTION_REQUIRED || (interfaceC235720zth2 = this.LLJJIJI) == null) {
                return;
            }
            interfaceC235720zth2.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY() {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment.SY():void");
    }

    public final boolean VY() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getBoolean("arg_recommendation_panel");
    }

    public final void XY() {
        C10RY c10ryIZ = iZ();
        if (c10ryIZ == null) {
            return;
        }
        CommonAdData commonAdDataGZ = gZ();
        InterfaceC235720zth interfaceC235720zth = this.LLJJIJI;
        String productId = interfaceC235720zth != null ? interfaceC235720zth.getProductId() : null;
        long jJZ = jZ();
        1bmp.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(1bmp.LJI, productId, null, 12), C2445710Ja.LIZIZ(1bmp.LJIIZILJ, Long.valueOf(jJZ), null, 12));
        C10RY.LJJJZ(c10ryIZ, "pdp_ucp_quantity_select", commonAdDataGZ, c10jzLJFF, null, new AwS368S0200000_27_I1(commonAdDataGZ, c10jzLJFF, 141), 24);
    }

    public final void ZY(String str, String str2) {
        C10RY c10ryIZ = iZ();
        if (c10ryIZ == null) {
            return;
        }
        CommonAdData commonAdDataGZ = gZ();
        InterfaceC235720zth interfaceC235720zth = this.LLJJIJI;
        c10ryIZ.LJJJI(commonAdDataGZ, str, "sku", interfaceC235720zth != null ? interfaceC235720zth.LJIIIIZZ() : null, str2, 02y9.LJII());
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019a A[PHI: r8
  0x019a: PHI (r8v3 java.util.Map<java.lang.String, java.lang.String>) = (r8v2 java.util.Map<java.lang.String, java.lang.String>), (r8v5 java.util.Map<java.lang.String, java.lang.String>) binds: [B:70:0x0199, B:63:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bZ() {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment.bZ():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void dZ(C233200zpd c233200zpd, C234460zrf c234460zrf) throws 09uT {
        EnumC236380zul enumC236380zul;
        AbstractC233590zqG abstractC233590zqG;
        C236360zuj c236360zuj = this.LLJJJ;
        if (c236360zuj != null) {
            C236370zuk c236370zukQY = QY();
            InterfaceC235720zth interfaceC235720zth = this.LLJJIJI;
            boolean z = interfaceC235720zth != null && interfaceC235720zth.LJ();
            InterfaceC236430zuq interfaceC236430zuq = c236370zukQY.buttonGroupStrategy;
            if (Intrinsics.LJI(interfaceC236430zuq, C236490zuw.INSTANCE)) {
                enumC236380zul = z ? EnumC236380zul.ADD_TO_CART_AND_BUY_NOW : EnumC236380zul.BUY_NOW_ONLY;
            } else if (Intrinsics.LJI(interfaceC236430zuq, C236500zux.INSTANCE)) {
                enumC236380zul = z ? EnumC236380zul.ADD_TO_CART_ONLY : EnumC236380zul.HIDDEN;
            } else {
                if (!Intrinsics.LJI(interfaceC236430zuq, new InterfaceC236430zuq() { // from class: X.0zuv
                    public static final long serialVersionUID = 1;

                    @Override // X.InterfaceC236430zuq
                    public boolean getShowsAddCartButton() {
                        return false;
                    }
                })) {
                    throw new 09uT();
                }
                enumC236380zul = EnumC236380zul.CONFIRM;
            }
            C232970zpG c232970zpG = c233200zpd.bottomBar;
            if (c232970zpG == null || (abstractC233590zqG = c232970zpG.buyNowUiState) == null) {
                abstractC233590zqG = C233620zqJ.INSTANCE;
            }
            C233040zpN c233040zpN = c233200zpd.skuSelection;
            C236360zuj.LIZ(c236360zuj, enumC236380zul, c234460zrf, abstractC233590zqG, false, c233040zpN != null && c233040zpN.isVariantLoading(), 8);
        }
    }

    public final CommonAdData gZ() {
        if (!VY()) {
            InterfaceC234790zsC interfaceC234790zsCOY = OY();
            if (interfaceC234790zsCOY != null) {
                return interfaceC234790zsCOY.RC();
            }
            return null;
        }
        C103M c103m = C10RY.LIZLLL;
        InterfaceC235720zth interfaceC235720zth = this.LLJJIJI;
        Map<String, String> mapLJIIIIZZ = interfaceC235720zth != null ? interfaceC235720zth.LJIIIIZZ() : null;
        c103m.getClass();
        return C103M.LJFF(mapLJIIIIZZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C10RY iZ() {
        /*
            r5 = this;
            boolean r0 = r5.VY()
            r4 = 0
            if (r0 == 0) goto L37
            X.0zth r0 = r5.LLJJIJI
            if (r0 == 0) goto L42
            java.util.Map r3 = r0.LJIIIIZZ()
            if (r3 == 0) goto L42
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>(r3)
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "sku"
            r2.put(r1, r0)
            java.lang.String r0 = "source_page"
            java.lang.Object r1 = r3.get(r0)
            if (r1 == 0) goto L2a
            java.lang.String r0 = "previous_page"
            r2.put(r0, r1)
        L2a:
            r0 = 0
            java.lang.Object[] r0 = new java.lang.Object[r0]
            X.10RY r1 = new X.10RY
            r1.<init>(r2, r0)
        L32:
            boolean r0 = r1 instanceof X.C10RY
            if (r0 == 0) goto L44
            return r1
        L37:
            X.0zsC r0 = r5.OY()
            if (r0 == 0) goto L42
            X.10RY r1 = r0.M3()
            goto L32
        L42:
            r1 = r4
            goto L32
        L44:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment.iZ():X.10RY");
    }

    public final int jZ() {
        C10LY c10ly = this.LLJJJIL;
        if (c10ly != null) {
            return c10ly.getQuantity();
        }
        return 1;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570424, layoutInflater, viewGroup, false);
        if (viewXe != null) {
            viewXe.setLayoutDirection(3);
            viewXe.setTextDirection(5);
        } else {
            viewXe = null;
        }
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

    public final void onDismiss(DialogInterface dialogInterface) {
        InterfaceC235720zth interfaceC235720zth = this.LLJJIJI;
        if (interfaceC235720zth != null) {
            interfaceC235720zth.LIZLLL();
        }
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        Function0<Unit> function0 = this.LLJJJJ;
        this.LLJJJJ = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment
    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        bZ();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C234270zrM c234270zrM;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        if (!VY()) {
            ViewModelStoreOwner viewModelStoreOwnerLIZ = C236980zvj.LIZ(this);
            if (viewModelStoreOwnerLIZ == null) {
                return;
            }
            final PdpViewModel pdpViewModel = (PdpViewModel) new ViewModelProvider(viewModelStoreOwnerLIZ).get(PdpViewModel.class);
            this.LLJJIJI = new InterfaceC235720zth(pdpViewModel) { // from class: X.0zrW
                public final PdpViewModel LIZ;
                public final C234680zs1 LIZIZ;

                {
                    this.LIZ = pdpViewModel;
                    this.LIZIZ = new C234680zs1(pdpViewModel);
                }

                @Override // X.InterfaceC235720zth
                public final 07lv LIZ() {
                    return this.LIZ.LLJJJIL;
                }

                @Override // X.InterfaceC235720zth
                public final void LIZIZ() {
                    CartFeedbackViewModel cartFeedbackViewModel = this.LIZ.LLJJJJ;
                    03gj r4 = cartFeedbackViewModel.LLJJJJLIIL;
                    r4.setValue(cartFeedbackViewModel.Ra3(C234460zrf.LIZ((C234460zrf) r4.getValue(), new C234650zry(), null, 2)));
                    cartFeedbackViewModel.Ka3(new C234640zrx());
                }

                @Override // X.InterfaceC235720zth
                public final boolean LIZJ() {
                    return this.LIZ.Ya3();
                }

                @Override // X.InterfaceC235720zth
                public final void LIZLLL() {
                }

                @Override // X.InterfaceC235720zth
                public final boolean LJ() {
                    return this.LIZ.Ra3();
                }

                @Override // X.InterfaceC235720zth
                public final void LJFF(C233200zpd c233200zpd, int i) {
                    this.LIZ.Za3(c233200zpd, i);
                }

                @Override // X.InterfaceC235720zth
                public final EnumC234610zru LJI(int i, EnumC236090zuI enumC236090zuI) {
                    return this.LIZ.Ua3(i, enumC236090zuI);
                }

                @Override // X.InterfaceC235720zth
                public final void LJII(String str, String str2) {
                    PdpViewModel pdpViewModel2 = this.LIZ;
                    pdpViewModel2.Na3();
                    C233090zpS c233090zpS = pdpViewModel2.LLLII;
                    c233090zpS.getClass();
                    c233090zpS.LJIIJJI(02y8.LJ(new Pair(str, str2)));
                }

                @Override // X.InterfaceC235720zth
                public final Map<String, String> LJIIIIZZ() {
                    return this.LIZ.LLJLIL;
                }

                @Override // X.InterfaceC235720zth
                public final 07lr LJIIIZ() {
                    return this.LIZ.LLJJJJ.LLJJL;
                }

                @Override // X.InterfaceC235720zth
                public final Function1<Integer, Unit> LJIIJ() {
                    return this.LIZIZ;
                }

                @Override // X.InterfaceC235720zth
                public final 03gQ<AbstractC234740zs7> LLILZ() {
                    return this.LIZ.LLJJIJIIJIL;
                }

                @Override // X.InterfaceC235720zth
                public final String getProductId() {
                    C234440zrd c234440zrd = this.LIZ.LLJJJJJIL;
                    if (c234440zrd != null) {
                        return c234440zrd.productId;
                    }
                    return null;
                }
            };
        } else if (this.LLJJIJI == null) {
            dismissAllowingStateLoss();
            return;
        }
        InterfaceC235720zth interfaceC235720zth = this.LLJJIJI;
        if (interfaceC235720zth == null) {
            return;
        }
        if (view.findViewById(2131379205) != null) {
            this.LLJJL = new C235420ztD(requireActivity(), view, new C235710ztg(interfaceC235720zth), new AwS548S0100000_27_I1(this, 166), new AwS428S0200000_27_I1(this, interfaceC235720zth, 3));
        } else {
            C231060zmB.LIZIZ().e();
        }
        this.LLJJIJIIJIL = view.findViewById(2131390795);
        this.LLJJJIL = (C10LY) view.findViewById(2131388671);
        View viewFindViewById = view.findViewById(2131397078);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(new ATListenerS393S0100000_27_I1(this, 10));
        }
        C10LY c10ly = this.LLJJJIL;
        if (c10ly != null) {
            c10ly.setMinQuantity(1);
            c10ly.setMaxQuantity(C236440zur.LIZIZ());
            InterfaceC235720zth interfaceC235720zth2 = this.LLJJIJI;
            c10ly.setQuantity((!(interfaceC235720zth2 instanceof C234270zrM) || (c234270zrM = (C234270zrM) interfaceC235720zth2) == null) ? c10ly.getMinQuantity() : 03K8.LJFF(c234270zrM.LJIIIIZZ, c10ly.getMinQuantity(), c10ly.getMaxQuantity()));
            c10ly.setInputEnabled(true);
            c10ly.setOnTapMinus(new AwS517S0100000_27_I1(this, 599));
            c10ly.setOnTapPlus(new AwS517S0100000_27_I1(this, 600));
            c10ly.setOnQuantityChanged(new AwS548S0100000_27_I1(this, 299));
            c10ly.setOnCommitInput(new AwS548S0100000_27_I1(this, 300));
            c10ly.setOnInputQuantityAdjustedToMax(new AwS548S0100000_27_I1(this, 301));
        }
        View viewFindViewById2 = view.findViewById(2131398419);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 137), viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131365761);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 138), viewFindViewById3);
        }
        036W r2 = view.findViewById(2131400712);
        if (r2 != null) {
            r2.setOnBuyNowClick(new AwS517S0100000_27_I1(this, 601));
            r2.setOnAddToCartClick(new AwS517S0100000_27_I1(this, 602));
            if (VY()) {
                r2.setOnConfirmClick(new AwS517S0100000_27_I1(this, 603));
            }
        }
        View viewFindViewById4 = view.findViewById(2131377741);
        if (viewFindViewById4 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 139), viewFindViewById4);
        }
        this.LLJJIJIL = new C234030zqy(view, requireActivity(), "UCP_SKU_UI", "[ui]");
        this.LLJJJ = new C236360zuj(view);
        InterfaceC235720zth interfaceC235720zth3 = this.LLJJIJI;
        if (interfaceC235720zth3 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0N8m(interfaceC235720zth3, this, (03z4) null), 3);
        }
    }
}
