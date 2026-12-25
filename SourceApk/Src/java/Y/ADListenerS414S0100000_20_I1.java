package Y;

import X.03KJ;
import X.04C1;
import X.0Qwc;
import X.C06HB;
import X.C0OeZ;
import X.C0kW5;
import X.C0kWI;
import X.C112540kVi;
import X.C222206ke;
import X.C88160jZo;
import X.C88640jaa;
import X.C88720jai;
import X.EnumC88350ja7;
import android.content.DialogInterface;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelVM;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.container.PaymentCheckoutFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.model.AddToCartData;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ADListenerS414S0100000_20_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS414S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1, DialogInterface dialogInterface) {
        Object obj = ((03KJ) aDListenerS414S0100000_20_I1.l0).element;
        if (obj instanceof AddressListPanelAssemFragment) {
            ((AddressListPanelAssemFragment) obj).onBackPressed();
        }
    }

    public static final void onDismiss$1(ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1, DialogInterface dialogInterface) {
        Object obj = ((03KJ) aDListenerS414S0100000_20_I1.l0).element;
        if (obj instanceof AddressListPanelAssemFragment) {
            ((AddressListPanelAssemFragment) obj).onBackPressed();
        }
    }

    public static final void onDismiss$2(ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1, DialogInterface dialogInterface) throws JSONException {
        ProductBase productBase;
        List<ProductPriceV2> list;
        ProductPriceV2 productPriceV2;
        SinglePriceItem singlePriceItem;
        ProductBase productBase2;
        List<ProductPriceV2> list2;
        ProductPriceV2 productPriceV22;
        SinglePriceItem singlePriceItem2;
        ProductBase productBase3;
        List<ProductPriceV2> list3;
        ProductPriceV2 productPriceV23;
        SinglePriceItem singlePriceItem3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("product_id", ((BundlePanelFragment) aDListenerS414S0100000_20_I1.l0).VY().LLJJIJI);
        linkedHashMap.put("sku_descriptor", ((BundlePanelFragment) aDListenerS414S0100000_20_I1.l0).VY().LLJJJIL);
        BundlePanelFragment.EnterParams enterParams = ((BundlePanelFragment) aDListenerS414S0100000_20_I1.l0).VY().LLJJIJIIJIL;
        if (enterParams != null) {
            linkedHashMap.put("close_type", Integer.valueOf(enterParams.clickFrom));
        }
        if (Intrinsics.LJI(((BundlePanelFragment) aDListenerS414S0100000_20_I1.l0).VY().LLJJL, "close")) {
            linkedHashMap.put("close_type", 0);
        }
        AddToCartData addToCartData = ((BundlePanelFragment) aDListenerS414S0100000_20_I1.l0).VY().LLJJLIIIJLLLLLLLZ;
        if (addToCartData != null) {
            linkedHashMap.put("add_cart_data", addToCartData);
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_bundle_selection_panel_close", C222206ke.LJIIIIZZ(linkedHashMap));
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII((BundlePanelFragment) aDListenerS414S0100000_20_I1.l0);
        BundlePanelVM bundlePanelVMVY = ((BundlePanelFragment) aDListenerS414S0100000_20_I1.l0).VY();
        String str2 = ((BundlePanelFragment) aDListenerS414S0100000_20_I1.l0).VY().LLJJL;
        String skuId = ((BundlePanelFragment) aDListenerS414S0100000_20_I1.l0).VY().LLJJJIL.getSkuId();
        boolean z = skuId != null && skuId.length() > 0;
        C112540kVi c112540kVi = bundlePanelVMVY.LL;
        c112540kVi.getClass();
        Map<String, Object> mapLJII = c112540kVi.LJII("a2270.b80913");
        C0kWI c0kWI = bundlePanelVMVY.LLJJJJLIIL;
        ProductPackStruct productInfoPack = bundlePanelVMVY.LLJJJ.getProductInfoPack();
        String str3 = null;
        String str4 = (productInfoPack == null || (productBase3 = productInfoPack.baseInfo) == null || (list3 = productBase3.priceInfoV2) == null || (productPriceV23 = (ProductPriceV2) ListProtector.get(list3, 0)) == null || (singlePriceItem3 = productPriceV23.minPrice) == null) ? null : singlePriceItem3.salePriceFormat;
        ProductPackStruct productInfoPack2 = bundlePanelVMVY.LLJJJ.getProductInfoPack();
        String str5 = (productInfoPack2 == null || (productBase2 = productInfoPack2.baseInfo) == null || (list2 = productBase2.priceInfoV2) == null || (productPriceV22 = (ProductPriceV2) ListProtector.get(list2, 0)) == null || (singlePriceItem2 = productPriceV22.minPrice) == null) ? null : singlePriceItem2.originPriceFormat;
        ProductPackStruct productInfoPack3 = bundlePanelVMVY.LLJJJ.getProductInfoPack();
        if (productInfoPack3 != null && (productBase = productInfoPack3.baseInfo) != null && (list = productBase.priceInfoV2) != null && (productPriceV2 = (ProductPriceV2) ListProtector.get(list, 0)) != null && (singlePriceItem = productPriceV2.minPrice) != null) {
            str3 = singlePriceItem.discountFormat;
        }
        c0kWI.getClass();
        C06HB.LJII("tiktokec_stay_page", new C0kW5(c0kWI, str4, str5, str3, str2, z, mapLJII));
    }

    public static final void onDismiss$3(ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1, DialogInterface dialogInterface) {
        ((PaymentMethodFormHalfFragment) aDListenerS414S0100000_20_I1.l0).ZY();
    }

    public static final void onDismiss$4(ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1, DialogInterface dialogInterface) {
        AuctionPreAuthFragment auctionPreAuthFragment = (AuctionPreAuthFragment) aDListenerS414S0100000_20_I1.l0;
        String str = TuxSheet._pnsPageId;
        C0OeZ c0OeZLJIIJJI = 04C1.LJIIJJI(dialogInterface);
        C0OeZ c0OeZ = auctionPreAuthFragment.LLLIIII;
        if (c0OeZ != null) {
            c0OeZLJIIJJI = c0OeZ;
        }
        boolean z = c0OeZ != null;
        auctionPreAuthFragment.LLLIIII = null;
        C88160jZo c88160jZo = (C88160jZo) auctionPreAuthFragment.XY().LL.getValue();
        boolean z2 = c88160jZo != null && c88160jZo.LIZLLL;
        if (Intrinsics.LJI(c0OeZLJIIJJI, C88720jai.LIZ)) {
            C88640jaa c88640jaaVY = auctionPreAuthFragment.VY();
            if (c88640jaaVY != null) {
                c88640jaaVY.LIZJ(auctionPreAuthFragment.LLLFZ, "authorize", z2);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c0OeZLJIIJJI, new C0OeZ() { // from class: X.0k3T
        })) {
            C88640jaa c88640jaaVY2 = auctionPreAuthFragment.VY();
            if (c88640jaaVY2 != null) {
                C88160jZo c88160jZo2 = (C88160jZo) auctionPreAuthFragment.XY().LL.getValue();
                c88640jaaVY2.LIZIZ.invoke("tiktokec_button_click", c88640jaaVY2.LIZIZ(c88160jZo2 != null ? c88160jZo2.LJFF : null, "close_space", z2));
            }
            C88640jaa c88640jaaVY3 = auctionPreAuthFragment.VY();
            if (c88640jaaVY3 != null) {
                c88640jaaVY3.LIZJ(auctionPreAuthFragment.LLLFZ, "close_space", z2);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(c0OeZLJIIJJI, 0Qwc.LIZ) || !z) {
            C88640jaa c88640jaaVY4 = auctionPreAuthFragment.VY();
            if (c88640jaaVY4 != null) {
                c88640jaaVY4.LIZJ(auctionPreAuthFragment.LLLFZ, "close", z2);
                return;
            }
            return;
        }
        C88640jaa c88640jaaVY5 = auctionPreAuthFragment.VY();
        if (c88640jaaVY5 != null) {
            C88160jZo c88160jZo3 = (C88160jZo) auctionPreAuthFragment.XY().LL.getValue();
            c88640jaaVY5.LIZIZ.invoke("tiktokec_button_click", c88640jaaVY5.LIZIZ(c88160jZo3 != null ? c88160jZo3.LJFF : null, "close_space", z2));
        }
        C88640jaa c88640jaaVY6 = auctionPreAuthFragment.VY();
        if (c88640jaaVY6 != null) {
            c88640jaaVY6.LIZJ(auctionPreAuthFragment.LLLFZ, "close_space", z2);
        }
    }

    public static final void onDismiss$5(ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1, DialogInterface dialogInterface) {
        ((Function1) aDListenerS414S0100000_20_I1.l0).invoke(EnumC88350ja7.CLICK_CLOSE);
    }

    public static final void onDismiss$6(ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1, DialogInterface dialogInterface) {
        ((SeaPdpViewModel) aDListenerS414S0100000_20_I1.l0).LLLLLZL = false;
    }

    public static final void onDismiss$7(ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1, DialogInterface dialogInterface) {
        ((PaymentCheckoutFragment) aDListenerS414S0100000_20_I1.l0).SY();
    }

    public static final void onDismiss$8(ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1, DialogInterface dialogInterface) {
        ((SeaSkuPanelViewModel) aDListenerS414S0100000_20_I1.l0).LLLLIILLL = false;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) throws JSONException {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case 7:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
        }
    }
}
