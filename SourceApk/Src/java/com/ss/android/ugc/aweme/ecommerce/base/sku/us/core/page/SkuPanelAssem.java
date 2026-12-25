package com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037D;
import X.039j;
import X.03SI;
import X.04BV;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import X.09Mn;
import X.0F1d;
import X.0LHB;
import X.0S2Z;
import X.0dd5;
import X.0n2n;
import X.1HnL;
import X.1NIh;
import X.1Nd4;
import X.1NfR;
import X.1R9m;
import X.C06HB;
import X.C06L2;
import X.C0kQV;
import X.C0kXC;
import X.C0kYP;
import X.C112510kVf;
import X.C112830kWl;
import X.C113420kYs;
import X.C113920kaG;
import X.C114100kaY;
import X.C114560kbI;
import X.C117106Kz;
import X.C118960kiO;
import X.C121380kmI;
import X.C222206ke;
import X.EnumC114080kaW;
import X.InterfaceC113690kZt;
import X.InterfaceC113900kaE;
import Y.AsS8S0101000_20_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.Outline;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PdpSkuPropSelectionCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SKUExchangeReminderCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuBodyCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuCounterCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuDividerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuFooterCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuHeaderCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuLynxPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuOrderSummaryPanelCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuPaymentMethodCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuProductLinkageCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.powercells.SkuPurchaseMethodCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription.SkuProductImageCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription.SkuProductNoticeMsgCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription.SkuProductTextCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription.SkuProductVideoCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuImageSpecPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuImageWithTextCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuSinglePropsCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuArchitectureRevampConfig;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Timer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelAssem extends UIContentAssem implements C0kXC {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 1HnL LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public BottomSheetBehavior<FrameLayout> LLJLIL;
    public 1NfR LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r4 = new 02zt(SkuPanelAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public SkuPanelAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SkuPanelAssemVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1877));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1871));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1873));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1875));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1879));
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1876));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1872));
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1874));
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1878));
    }

    @Override // X.C0kXC
    public final InterfaceC113690kZt E6(0dd5 r4) {
        InterfaceC113690kZt interfaceC113690kZt;
        Iterator<T> it = Ys().LLLLL.iterator();
        while (true) {
            interfaceC113690kZt = null;
            if (!it.hasNext()) {
                break;
            }
            InterfaceC113900kaE interfaceC113900kaE = (InterfaceC113900kaE) it.next();
            if ((interfaceC113900kaE instanceof InterfaceC113690kZt) && (interfaceC113690kZt = (InterfaceC113690kZt) interfaceC113900kaE) != null && interfaceC113690kZt.LIZIZ(r4)) {
                break;
            }
        }
        return interfaceC113690kZt;
    }

    public final SkuPanelAssemFragment Ts() {
        return (SkuPanelAssemFragment) this.LLJL.getValue();
    }

    public final C114560kbI Us() {
        return (C114560kbI) this.LLJJL.getValue();
    }

    public final CardView Xs() {
        return (CardView) this.LLJJJJLIIL.getValue();
    }

    public final SkuPanelAssemVM Ys() {
        return (SkuPanelAssemVM) this.LLJJIJIL.LIZ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0610  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem.onCreate():void");
    }

    public final void onDestroy() {
        SkuPanelState skuPanelStateIy;
        String strLJIIIIZZ;
        SkuPanelState skuPanelStateIy2;
        Integer num;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Ys().LLLLLZIL = null;
        SkuPanelState skuPanelStateIy3 = Ys().Iy();
        if ((skuPanelStateIy3 == null || (num = skuPanelStateIy3.productQuantity) == null || num.intValue() == 0) && (skuPanelStateIy = Ys().Iy()) != null) {
            skuPanelStateIy.productQuantity = 1;
        }
        1NfR r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJLILLLLZIIL = null;
        1Nd4 r1 = Ys().Na3();
        if (r1 != null) {
            try {
                1R9m r02 = r1.LJII;
                if (r02 != null) {
                    r02.cancel();
                }
                ((Timer) r1.LJI.getValue()).cancel();
            } catch (Throwable unused) {
            }
        }
        C118960kiO c118960kiOXa3 = Ys().Xa3();
        synchronized (c118960kiOXa3) {
            ((ArrayList) c118960kiOXa3.LIZ).clear();
        }
        c118960kiOXa3.LIZLLL();
        ((Handler) c118960kiOXa3.LIZIZ.getValue()).removeCallbacksAndMessages(null);
        if (Ys().LLLLII.LIZLLL() && (skuPanelStateIy2 = Ys().Iy()) != null) {
            skuPanelStateIy2.recipientInfo = Ys().LLLLII.LIZ;
        }
        SkuPanelStarter.LIZ(Ys().Iy());
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            SkuPanelState skuPanelStateIy4 = Ys().Iy();
            if (skuPanelStateIy4 == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(skuPanelStateIy4)) == null) {
                strLJIIIIZZ = "{}";
            }
            iEventCenter.LIZ("ec_sku_panel_close", strLJIIIIZZ);
        }
        C0kYP.LIZ.clear();
        C0kYP.LIZIZ = new C121380kmI();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        1Nd4 r0 = Ys().Na3();
        if (r0 != null) {
            r0.LJ();
        }
    }

    public final void onStop() throws JSONException {
        String str;
        Map<String, Object> map;
        Object obj;
        String string;
        Map<String, Object> map2;
        Map<String, Object> map3;
        ProductPriceV2 productPriceV2;
        SinglePriceItem singlePriceItem;
        LaneParams laneParamsLIZIZ;
        List<SaleProp> list;
        1R9m r0;
        super/*X.03e4*/.onStop();
        1Nd4 r02 = Ys().Na3();
        if (r02 != null && (r0 = r02.LJII) != null) {
            r0.cancel();
        }
        SkuPanelAssemVM skuPanelAssemVMYs = Ys();
        SkuPanelAssemFragment skuPanelAssemFragmentTs = Ts();
        if (skuPanelAssemFragmentTs != null) {
            SkuInfo skuInfo = skuPanelAssemVMYs.LLLII;
            int size = (skuInfo == null || (list = skuInfo.salePropList) == null) ? 0 : list.size();
            037D r2 = 0F1d.LIZIZ(skuPanelAssemFragmentTs);
            HashMap<String, Object> mapLJIIJ = null;
            Object obj2 = (r2 == null || (laneParamsLIZIZ = C0kQV.LIZIZ(r2, "lib_track_builtin_lane_business")) == null) ? null : laneParamsLIZIZ.get("voucher_da_info");
            HashMap<String, Object> mapLJIIJ2 = C222206ke.LJIIJ(obj2 instanceof String ? (String) obj2 : null);
            List<ProductPriceV2> list2 = skuPanelAssemVMYs.LLJJJIL;
            String str2 = (list2 == null || (productPriceV2 = (ProductPriceV2) 03SI.LJJLIIIIJ(list2)) == null || (singlePriceItem = productPriceV2.minPrice) == null) ? null : singlePriceItem.currencyName;
            C114100kaY c114100kaY = EnumC114080kaW.Companion;
            Integer numValueOf = Integer.valueOf(skuPanelAssemVMYs.pQ2().LJIIJ());
            c114100kaY.getClass();
            String strLIZ = C114100kaY.LIZ(numValueOf);
            SkuPanelStarter.SkuEnterParams skuEnterParams = skuPanelAssemVMYs.LLJJJJLIIL;
            String str3 = skuEnterParams != null ? skuEnterParams.enterFrom : null;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - skuPanelAssemFragmentTs.LLJJJJLIIL;
            if (0LHB.LIZIZ()) {
                str = "close";
            } else {
                SkuPanelState skuPanelStateIy = skuPanelAssemVMYs.Iy();
                str = (skuPanelStateIy == null || !skuPanelStateIy.backToPdp) ? "return" : "next";
            }
            SkuPanelStarter.SkuEnterParams skuEnterParams2 = skuPanelAssemVMYs.LLJJJJLIIL;
            Integer numValueOf2 = skuEnterParams2 != null ? Integer.valueOf(skuEnterParams2.clickFrom) : null;
            SkuPanelStarter.SkuEnterParams skuEnterParams3 = skuPanelAssemVMYs.LLJJJJLIIL;
            String strLIZ2 = C112830kWl.LIZ(numValueOf2, skuEnterParams3 != null ? skuEnterParams3.trackParams : null);
            boolean z = skuPanelAssemVMYs.LLLII != null;
            String str4 = (String) (mapLJIIJ2 != null ? mapLJIIJ2.get("coupon_id") : null);
            String str5 = (String) (mapLJIIJ2 != null ? mapLJIIJ2.get("coupon_type_id") : null);
            String str6 = (String) (mapLJIIJ2 != null ? mapLJIIJ2.get("coupon_type_info") : null);
            SkuPanelStarter.SkuEnterParams skuEnterParams4 = skuPanelAssemVMYs.LLJJJJLIIL;
            Object obj3 = (skuEnterParams4 == null || (map3 = skuEnterParams4.trackParams) == null) ? null : map3.get("coupon_zone");
            String str7 = obj3 instanceof String ? (String) obj3 : null;
            SkuPanelStarter.SkuEnterParams skuEnterParams5 = skuPanelAssemVMYs.LLJJJJLIIL;
            Object obj4 = (skuEnterParams5 == null || (map2 = skuEnterParams5.trackParams) == null) ? null : map2.get("benefit_type");
            String str8 = obj4 instanceof String ? (String) obj4 : null;
            SkuItem skuItem = skuPanelAssemVMYs.LLLIIIIL;
            ProductPackStruct productPackStructT0 = skuPanelAssemVMYs.T0();
            int i = (productPackStructT0 == null || productPackStructT0.skuPanelBottomText == null) ? 0 : 1;
            int iUD0 = skuPanelAssemVMYs.uD0();
            String strLv1 = skuPanelAssemVMYs.lv1();
            C112510kVf c112510kVf = skuPanelAssemVMYs.LLLJIL;
            c112510kVf.getClass();
            Map<String, Object> mapLJII = c112510kVf.LJII("a2270.b9667");
            Map<String, Object> mapFj = skuPanelAssemVMYs.fj();
            SkuPanelStarter.SkuEnterParams skuEnterParams6 = skuPanelAssemVMYs.LLJJJJLIIL;
            String str9 = skuEnterParams6 != null ? skuEnterParams6.pdpUniqueId : null;
            1Nd4 r17 = skuPanelAssemVMYs.Na3();
            SkuPanelState skuPanelStateIy2 = skuPanelAssemVMYs.Iy();
            SkuPanelStarter.SkuEnterParams skuEnterParams7 = skuPanelAssemVMYs.LLJJJJLIIL;
            if (skuEnterParams7 != null && (map = skuEnterParams7.trackParams) != null && (obj = map.get("sku_da_info")) != null && (string = obj.toString()) != null) {
                mapLJIIJ = C222206ke.LJIIJ(string);
            }
            C06HB.LJII("tiktokec_stay_page", new C113420kYs(size, i, iUD0, jElapsedRealtime, r17, skuPanelStateIy2, skuItem, strLIZ, str, str2, str3, strLIZ2, str4, str5, str6, str7, str8, strLv1, str9, null, mapLJIIJ, mapLJII, mapFj, z));
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ys().LLLLLZIL = this;
        00fM.LJLLILLLL(0, Us());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Boolean bool = EcomSkuArchitectureRevampConfig.LIZ().enableSpecSecRefactor;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            linkedHashMap.put(SkuImageSpecPowerCell.class, 1);
            linkedHashMap.put(SkuImageWithTextCell.class, 1);
            linkedHashMap.put(SkuTextSpecCell.class, 1);
            linkedHashMap.put(SkuSinglePropsCell.class, 1);
        }
        linkedHashMap.put(SkuFooterCell.class, 1);
        linkedHashMap.put(SkuCounterCell.class, 1);
        C114560kbI c114560kbIUs = Us();
        09MM r2 = new 09MM();
        r2.LJIIIIZZ = new OptimizeAbility(1, true, linkedHashMap);
        r2.LJIJ = true;
        c114560kbIUs.setListConfig(r2);
        if (Intrinsics.LJI(EcomSkuArchitectureRevampConfig.LIZ().enableBufferStrategy, bool2)) {
            Us().setItemAnimator((00IB) null);
            ((ListState) Us().getState()).LIZLLL = 09Mn.BUFFER;
        }
        Us().addOnScrollListener(new AsS8S0101000_20_I1(this, 0));
        Us().LJIL(new Class[]{PdpSkuPropSelectionCell.class, SkuHeaderCell.class, SKUExchangeReminderCell.class, SkuDividerCell.class, SkuBodyCell.class, SkuImageSpecPowerCell.class, SkuImageWithTextCell.class, SkuTextSpecCell.class, SkuSinglePropsCell.class, SkuCounterCell.class, SkuProductTextCell.class, SkuProductImageCell.class, SkuProductNoticeMsgCell.class, SkuProductVideoCell.class, SkuProductLinkageCell.class, SkuOrderSummaryPanelCell.class, SkuPaymentMethodCell.class, SkuPurchaseMethodCell.class, SkuFooterCell.class});
        Iterator it = 1NIh.LIZ.values().iterator();
        while (it.hasNext()) {
            Us().LJJ(new 0S2Z[]{new 0S2Z(((Number) it.next()).intValue(), SkuLynxPowerCell.class)});
        }
        Us().setNestedScrollingEnabled(false);
        0n2n.LIZ(Us(), (Float) null, Float.valueOf(04BV.LIZIZ(12)), Float.valueOf(04BV.LIZIZ(12)), (Float) null, (Float) null, 25);
        04o0.LIZLLL(this, new AwS541S0100000_20_I1(this, 813));
        Us().getState().LJIILL(Ys().LLLLL, (Runnable) null);
        Dialog dialog = Ts().getDialog();
        if (dialog != null) {
            dialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.0kaB
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    View viewFindViewById = ((02I2) dialogInterface).findViewById(2131370179);
                    if (viewFindViewById != null) {
                        SkuPanelAssem skuPanelAssem = this.LL;
                        BottomSheetBehavior<FrameLayout> bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewFindViewById);
                        bottomSheetBehaviorFrom.setState(3);
                        bottomSheetBehaviorFrom.setSkipCollapsed(true);
                        bottomSheetBehaviorFrom.setDraggable(false);
                        bottomSheetBehaviorFrom.setHideable(false);
                        skuPanelAssem.LLJLIL = bottomSheetBehaviorFrom;
                        final SkuPanelAssem skuPanelAssem2 = this.LL;
                        BottomSheetBehavior<FrameLayout> bottomSheetBehavior = skuPanelAssem2.LLJLIL;
                        if (bottomSheetBehavior != null) {
                            bottomSheetBehavior.setBottomSheetCallback(new C0OeC() { // from class: X.0kaC
                                @Override // X.C0OeC
                                public final void LIZJ(View view2, float f) {
                                }

                                @Override // X.C0OeC
                                public final void LIZLLL(int i, View view2) {
                                    BottomSheetBehavior<FrameLayout> bottomSheetBehavior2;
                                    if (i != 1 || (bottomSheetBehavior2 = skuPanelAssem2.LLJLIL) == null) {
                                        return;
                                    }
                                    bottomSheetBehavior2.setState(3);
                                }
                            });
                        }
                    }
                }
            });
        }
        View view2 = (View) this.LLJJJ.getValue();
        if (view2 != null) {
            view2.setBackgroundResource(2130970414);
        }
        View view3 = (View) this.LLJJJ.getValue();
        if (view3 != null) {
            view3.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0kZc
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view4, Outline outline) {
                    if (view4 == null || outline == null) {
                        return;
                    }
                    int width = view4.getWidth();
                    float height = view4.getHeight();
                    float f = C0k6Z.LIZ;
                    outline.setRoundRect(0, 0, width, (int) (height + f), f);
                }
            });
        }
        View view4 = (View) this.LLJJJ.getValue();
        if (view4 != null) {
            view4.setClipToOutline(true);
        }
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0kZq
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuPanelCloseEvent();
            }
        }, null, new AwS572S0100000_20_I1(this, 322), 6);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0kZo
            public final Object get(Object obj) {
                return ((SkuState) obj).getPromotionWaist();
            }
        }, null, new AwS572S0100000_20_I1(this, 323), 6);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0kZy
            public final Object get(Object obj) {
                return ((SkuState) obj).getShowToast();
            }
        }, null, new AwS572S0100000_20_I1(this, 324), 6);
        SkuPanelAssemVM skuPanelAssemVMYs = Ys();
        selectSubscribe(skuPanelAssemVMYs, new 02zt() { // from class: X.0kgB
            public final Object get(Object obj) {
                return Integer.valueOf(((SkuState) obj).getScrollOffset());
            }
        }, new 02zt() { // from class: X.0kZv
            public final Object get(Object obj) {
                return Integer.valueOf(((SkuState) obj).getScrollOrientation());
            }
        }, C06L2.LIZ(((AssemViewModel) skuPanelAssemVMYs).usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(this, 27));
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0kZj
            public final Object get(Object obj) {
                return ((SkuState) obj).getKeyBoardVisibility();
            }
        }, null, new AwS572S0100000_20_I1(this, 325), 6);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0kZp
            public final Object get(Object obj) {
                return ((SkuState) obj).getFocusSpecAction();
            }
        }, null, new AwS572S0100000_20_I1(this, 326), 6);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(Ts());
        if (lifecycleScope != null) {
            lifecycleScope.launchWhenResumed(new C113920kaG(this, null));
        }
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0kZe
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuDataState();
            }
        }, null, new AwS572S0100000_20_I1(this, 327), 6);
        SkuPanelAssemVM skuPanelAssemVMYs2 = Ys();
        selectSubscribe(skuPanelAssemVMYs2, new 02zt() { // from class: X.0kZg
            public final Object get(Object obj) {
                return Boolean.valueOf(((SkuState) obj).getShowLoadingView());
            }
        }, new 02zt() { // from class: X.0kZf
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuDataState();
            }
        }, C06L2.LIZ(((AssemViewModel) skuPanelAssemVMYs2).usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(this, 28));
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0kaD
            public final Object get(Object obj) {
                return ((SkuState) obj).getContentList();
            }
        }, null, new AwS572S0100000_20_I1(this, 328), 6);
        SkuPanelAssemVM skuPanelAssemVMYs3 = Ys();
        selectSubscribe(skuPanelAssemVMYs3, new 02zt() { // from class: X.0kRm
            public final Object get(Object obj) {
                return ((SkuState) obj).getAllSkuSelected();
            }
        }, new 02zt() { // from class: X.0kZm
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentQuantity();
            }
        }, C06L2.LIZ(((AssemViewModel) skuPanelAssemVMYs3).usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(this, 29));
        SkuPanelAssemFragment skuPanelAssemFragmentTs = Ts();
        View view5 = skuPanelAssemFragmentTs.LLLFFI;
        if (view5 == null) {
            View view6 = skuPanelAssemFragmentTs.getView();
            View viewFindViewById = view6 != null ? view6.findViewById(2131392921) : null;
            skuPanelAssemFragmentTs.LLLFFI = viewFindViewById;
            view5 = viewFindViewById;
        }
        00fM.LJLLILLLL(8, view5);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0kZr
            public final Object get(Object obj) {
                return ((SkuState) obj).getPreOrderInfo();
            }
        }, null, new AwS572S0100000_20_I1(this, 329), 6);
    }
}
