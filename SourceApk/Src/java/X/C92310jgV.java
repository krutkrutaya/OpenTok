package X;

import android.view.ViewTreeObserver;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.model.OspWithSkuPanelCloseParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcCombinedSkuOspRollbackConfig;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92310jgV extends AbstractC52760Ov6<C81110j8l> implements InterfaceC95390jlT, 037H {
    public final OrderSubmitAssemViewModel LLJJJIL;
    public C92660jh4 LLJJJJ;
    public ViewTreeObserverOnPreDrawListenerC79460j2c LLJJJJJIL;
    public C101410jvB LLJJJJLIIL;
    public C98690jqn LLJJL;

    public C92310jgV(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("restore_sku_quantity_event", this);
            iEventCenter.LIZJ("ec_localized_size_changed", this);
        }
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJJJI() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("restore_sku_quantity_event", this);
            iEventCenter.LIZLLL("ec_localized_size_changed", this);
        }
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    public final void LJJLIIIJ(C92660jh4 c92660jh4) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        BillInfoData billInfoData;
        SkuSelection skuSelection;
        ViewTreeObserver viewTreeObserver;
        1TqU r0 = c92660jh4.LIZLLL;
        ViewTreeObserverOnPreDrawListenerC79460j2c viewTreeObserverOnPreDrawListenerC79460j2c = this.LLJJJJJIL;
        if (viewTreeObserverOnPreDrawListenerC79460j2c != null) {
            if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC79460j2c);
                C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC79460j2c, ViewTreeObserver.OnPreDrawListener.class);
            }
            this.LLJJJJJIL = null;
        }
        036A r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.dismiss();
            C061P.LJ(r02);
        }
        this.LLJJJJLIIL = null;
        C98690jqn c98690jqn = this.LLJJL;
        if (c98690jqn != null) {
            c98690jqn.LIZIZ();
        }
        this.LLJJL = null;
        if (!EcCombinedSkuOspRollbackConfig.LIZ().checkedSpecsToPdpRollback) {
            HashMap<String, Object> map = this.LLJJJIL.LLLLIIIILLL;
            if (Intrinsics.LJI(map != null ? map.get("previous_page") : null, "product_detail") && (billInfoData = (orderSubmitAssemViewModel = this.LLJJJIL).LLJZIJLIL) != null && (skuSelection = billInfoData.skuSelection) != null) {
                List<OrderShopDigest> list = orderSubmitAssemViewModel.LLJJJ;
                int iIntValue = 0;
                if (list != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        List<OrderSKUDTO> list2 = ((OrderShopDigest) it.next()).orderSKUs;
                        if (list2 != null) {
                            Iterator<T> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                Integer num = ((OrderSKUDTO) it2.next()).quantity;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                }
                            }
                        }
                    }
                }
                String str = skuSelection.productId;
                Integer numValueOf = Integer.valueOf(iIntValue);
                String[] strArr = this.LLJJJIL.W;
                AnonymousClass0729.LIZ().LIZ("ec_combined_sku_osp_panel_close", C222206ke.LJIIIIZZ(new OspWithSkuPanelCloseParams(str, numValueOf, strArr != null ? 03BU.LJLJLLL(strArr) : null)));
            }
        }
        this.LLJJJJ = null;
    }

    @Override // X.InterfaceC95390jlT
    public final void V0(C92380jgc c92380jgc) {
        C92660jh4 c92660jh4 = this.LLJJJJ;
        if (c92660jh4 != null) {
            LJJLIIIJ(c92660jh4);
        }
        this.LLJJJJ = c92380jgc.LIZIZ;
        BaseOrderSubmitFragment baseOrderSubmitFragment = c92380jgc.LIZ;
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jho
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJI;
            }
        }, null, new AwS422S0200000_20_I1(this, c92380jgc, 33), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jku
            public final Object get(Object obj) {
                return ((C92010jg1) obj).a;
            }
        }, null, new AwS572S0100000_20_I1(this, 353), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jiY
            public final Object get(Object obj) {
                return ((C92010jg1) obj).e;
            }
        }, null, new AwS422S0200000_20_I1(this, c92380jgc, 38), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jib
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLZ;
            }
        }, null, new AwS572S0100000_20_I1(c92380jgc, 356), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jie
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(c92380jgc, 355), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jiT
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLIL;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 44), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jkX
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLJIL;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, c92380jgc, 48), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jkn
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLJI;
            }
        }, null, new AwS572S0100000_20_I1(baseOrderSubmitFragment, 364), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jke
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLJ;
            }
        }, null, new AwS572S0100000_20_I1(baseOrderSubmitFragment, 367), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jiJ
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLIL;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 55), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        baseOrderSubmitFragment.selectSubscribe(orderSubmitAssemViewModel, new 02zt() { // from class: X.0jhN
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLFZ);
            }
        }, new 02zt() { // from class: X.0jkC
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLII;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModel).usedInReusedScene), null, new AwS449S0200000_20_I1(baseOrderSubmitFragment, this, 18));
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jhy
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLI;
            }
        }, null, new AwS422S0200000_20_I1(baseOrderSubmitFragment, this, 31), 6);
        C117106Kz.LJIIIZ(baseOrderSubmitFragment, this.LLJJJIL, new 02zt() { // from class: X.0jgz
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 350), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LLJJJIL;
        if (orderSubmitAssemViewModel2.K && orderSubmitAssemViewModel2.LLJZIJLIL == null) {
            ModuleManager moduleManager = orderSubmitAssemViewModel2.LLZLLIL;
            if (moduleManager != null) {
                moduleManager.LJIILLIIL = 2;
            }
            C82030jBz.LIZJ(orderSubmitAssemViewModel2, c92380jgc.LIZ);
        }
        if (C0jZ0.LIZ()) {
            1Oyt.LIZ(c92380jgc.LIZ.getContext(), C87650jXp.LIZ());
        }
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onDestroy() {
        C92660jh4 c92660jh4 = this.LLJJJJ;
        if (c92660jh4 != null) {
            LJJLIIIJ(c92660jh4);
        }
    }

    public final void onEvent(String str, String str2) {
        Integer num;
        BaseOrderSubmitFragment baseOrderSubmitFragment;
        C0k03 c0k03;
        if (!Intrinsics.LJI(str, "restore_sku_quantity_event")) {
            if (Intrinsics.LJI(str, "ec_localized_size_changed")) {
                this.LLJJJIL.Ya3();
                return;
            }
            return;
        }
        C96250jmr c96250jmr = this.LLJJJIL.LLLZIL;
        if (c96250jmr == null || (num = c96250jmr.LIZIZ) == null) {
            return;
        }
        int iIntValue = num.intValue();
        C92660jh4 c92660jh4 = this.LLJJJJ;
        if (c92660jh4 == null || (baseOrderSubmitFragment = c92660jh4.LIZ) == null || (c0k03 = baseOrderSubmitFragment.LLLFF) == null) {
            return;
        }
        c0k03.setQuantity(iIntValue);
    }
}
