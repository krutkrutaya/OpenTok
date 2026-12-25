package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface InterfaceC114990kbz<VM extends ViewModel> extends 037H, InterfaceC116640kee {
    void AG1(C115970kdZ c115970kdZ);

    void Ao(Boolean bool);

    void BD1(String str);

    SeaPdpPriceService CF0();

    void DQ1(Boolean bool);

    C115970kdZ Ew2();

    @Override // X.InterfaceC116640kee
    SkuItem H2();

    void Hq(Image image);

    void IG2(SecondaryButton secondaryButton);

    C112550kVj Ip();

    SkuPanelState Iy();

    AtomicLong JF0();

    C0kW9 Jx();

    void L1(Function1<? super SkuState, Unit> function1);

    void LJJL(Function1<? super SkuState, SkuState> function1);

    @Override // X.InterfaceC116640kee
    SkuPanelStarter.SkuEnterParams LLLLLIL();

    void MS2(EnumC115310kcV enumC115310kcV);

    AddToCartButton Nv();

    void P11(PdpPaymentModule pdpPaymentModule);

    void Pa(String str);

    String[] Qi();

    C108390kFj S8();

    Boolean Sg();

    String Sm();

    ProductPackStruct T0();

    PageStateContext UC2();

    void UP1(boolean z, String[] strArr);

    List<String> Ut();

    int VT0();

    void Ws(boolean z);

    void Xa(ProductPackStruct productPackStruct);

    Map<String, String> Xp();

    void Xr2(Integer num);

    void a81(BuyButton buyButton, String str, Map<String, String> map);

    String av1();

    void cn0(String str, PdpPaymentModule pdpPaymentModule);

    C115580kcw cv();

    String da();

    void dispose();

    void e7(Image image);

    int ee();

    @Override // X.InterfaceC116640kee
    Integer er();

    Map<String, Object> fj();

    String getPageName();

    String getProductId();

    C106560k8i h0();

    int hb();

    @Override // X.InterfaceC116640kee
    void hk(Integer num, String str);

    boolean iW();

    C115030kc3 j30();

    void nm(0Joq r1);

    void o72(PdpCampaignInfo pdpCampaignInfo);

    void ou(int i);

    @Override // X.InterfaceC116640kee
    SkuInfo p2();

    void p40(Context context, String str, SeaSkuPanelFragment seaSkuPanelFragment, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4, String str2, String str3);

    void qf(int i, C0kZ7 c0kZ7);

    IPdpStarter.PdpEnterParam r80();

    List<String> rR0();

    String rc1();

    int ru();

    boolean sW0();

    void u8(String str);

    void uf(SkuPanelState skuPanelState);

    List<Image> ul();

    void vH(boolean z, Integer num);

    void vj0(PromotionLabelVO promotionLabelVO);

    void vv(ProductPrice productPrice);

    void ws(AddToCartButton addToCartButton);

    void wt(String[] strArr);

    void wv(SkuInfo skuInfo);

    void x22(AddToCartButton addToCartButton);

    void xe(Function1<? super SkuState, Unit> function1);

    Image xr();

    Long yj();

    Map<String, Integer> yr();

    049E zy();
}
