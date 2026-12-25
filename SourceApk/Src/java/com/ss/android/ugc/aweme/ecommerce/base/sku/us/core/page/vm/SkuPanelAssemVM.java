package com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.033M;
import X.03BU;
import X.03Bu;
import X.03CW;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.03LW;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.05Kr;
import X.05PE;
import X.07UQ;
import X.0Eor;
import X.0F1d;
import X.0F1n;
import X.0FFp;
import X.0FFq;
import X.0Joq;
import X.0K0O;
import X.0qGZ;
import X.0ut4;
import X.0za8;
import X.1EZT;
import X.1Nd4;
import X.1NlV;
import X.1NlW;
import X.AnonymousClass0729;
import X.C06D5;
import X.C06HB;
import X.C0j3D;
import X.C0jD4;
import X.C0jIP;
import X.C0jLC;
import X.C0k5F;
import X.C0kB4;
import X.C0kB6;
import X.C0kEN;
import X.C0kUW;
import X.C0kW9;
import X.C0kXI;
import X.C0kYA;
import X.C0kYB;
import X.C0kYC;
import X.C0kYJ;
import X.C0kYN;
import X.C0kYO;
import X.C0kYP;
import X.C0kZ7;
import X.C0kZA;
import X.C0kZD;
import X.C0kZR;
import X.C106560k8i;
import X.C107910kDn;
import X.C107930kDp;
import X.C108240kEu;
import X.C112510kVf;
import X.C112740kWc;
import X.C112880kWq;
import X.C113160kXs;
import X.C113210kXx;
import X.C113250kYb;
import X.C113750kZz;
import X.C114070kaV;
import X.C114100kaY;
import X.C114620kbO;
import X.C114630kbP;
import X.C115580kcw;
import X.C118810ki9;
import X.C118850kiD;
import X.C118960kiO;
import X.C119160kii;
import X.C119740kje;
import X.C120770klJ;
import X.C121050kll;
import X.C123800kqC;
import X.C182506eF;
import X.C222206ke;
import X.C82680jEm;
import X.C83230jGp;
import X.C83310jGx;
import X.C91430jf5;
import X.EnumC112720kWa;
import X.EnumC114080kaW;
import X.InterfaceC113900kaE;
import X.InterfaceC115906Kn;
import X.InterfaceC121510kmV;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.goda.model.dto.GodaCardData;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.GetPreloadCartInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.PreAddCartItemData;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.CouponClaimedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpProductMeasurementModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecipientInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SKUPanelBottomText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellingPointGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.ISnsAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.SnsGuidePopupPresenter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PdpPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.QuantityNoticeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuArchitectureRevampConfig;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddToCartRequestParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.EnterCartParam;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.Sku;
import com.ss.android.ugc.aweme.vision.model.SkuProp;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zub.m;
import zub.r0;
import zub.t0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelAssemVM extends AssemViewModel<SkuState> implements C0kYN<SkuPanelAssemVM>, IPdpPageViewModelAbility {
    public WeakReference<BaseSkuFragment<?>> LL;
    public Image LLJJIJIL;
    public ProductPrice LLJJJ;
    public List<ProductPriceV2> LLJJJIL;
    public AddToCartButton LLJJJJ;
    public SkuPanelStarter.SkuEnterParams LLJJJJLIIL;
    public ProductPackStruct LLJJL;
    public JSONObject LLJJLIIIJLLLLLLLZ;
    public C118850kiD LLJL;
    public C0kZR LLJLIL;
    public Boolean LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public final 049E LLL;
    public final 049E LLLF;
    public final C0kZA LLLFF;
    public C0j3D LLLFFI;
    public BillInfoData LLLFZ;
    public boolean LLLI;
    public SkuInfo LLLII;
    public 03LW LLLIIII;
    public SkuItem LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public String LLLIILIL;
    public Long LLLIL;
    public String[] LLLILZ;
    public 03Bu LLLILZJ;
    public C106560k8i LLLILZLLLI;
    public C0kW9 LLLIZZ;
    public C115580kcw LLLJ;
    public final C112510kVf LLLJIL;
    public final C113750kZz LLLJL;
    public final 1NlV LLLL;
    public final C0kXI LLLLII;
    public Image LLLLIIIILLL;
    public int LLLLIIL;
    public String[] LLLLIILL;
    public int LLLLIILLL;
    public PdpProductMeasurementModule LLLLIL;
    public 0Joq LLLLILI;
    public SellingPointGroup LLLLJ;
    public final 02zH LLLLJI;
    public List<? extends InterfaceC113900kaE> LLLLL;
    public boolean LLLLLIL;
    public final boolean LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final CopyOnWriteArrayList<C0kYJ> LLLLLJLJLL;
    public final Map<String, C0kYJ> LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public boolean LLLLLLL;
    public final ConcurrentHashMap<String, InsuranceInfo> LLLLLLLLL;
    public final List<String> LLLLLLLLLL;
    public PaymentInfo LLLLLLLZIL;
    public PaymentInfo LLLLLLZ;
    public ISkuManagerAbility LLLLLLZZ;
    public ISnsAbility LLLLLZ;
    public SkuPanelAssem LLLLLZIL;
    public final SnsGuidePopupPresenter LLJJIJI = new SnsGuidePopupPresenter();
    public final List<Image> LLJJIJIIJIL = new ArrayList();
    public final Map<Integer, Boolean> LLJJJJJIL = new LinkedHashMap();
    public String LLJLILLLLZIIL = "pdp";
    public final 02zH LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1885));
    public int LLJZIJLIL = -1;

    public SkuPanelAssemVM(C112510kVf c112510kVf) {
        048R r1 = 048R.DROP_LATEST;
        this.LLL = 048Y.LIZIZ(0, 1, r1, 1);
        this.LLLF = 048Y.LIZIZ(0, 1, r1, 1);
        this.LLLFF = new C0kZA();
        this.LLLIIIL = 1;
        this.LLLIIL = 1;
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJLIIL;
        this.LLLILZLLLI = C108240kEu.LIZ(skuEnterParams != null ? skuEnterParams.bizType : null);
        this.LLLJIL = c112510kVf;
        this.LLLJL = new C113750kZz(c112510kVf);
        this.LLLL = new 1NlV(this);
        this.LLLLII = new C0kXI();
        this.LLLLILI = 0Joq.NOCACHE;
        this.LLLLJI = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(502));
        this.LLLLL = 03FD.INSTANCE;
        this.LLLLLILLIL = true;
        this.LLLLLJIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(503));
        this.LLLLLJLJLL = new CopyOnWriteArrayList<>();
        this.LLLLLL = new LinkedHashMap();
        this.LLLLLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1887));
        this.LLLLLLJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1886));
        this.LLLLLLLLL = new ConcurrentHashMap<>();
        String[] strArr = new String[13];
        strArr[0] = "sku_panel_hero_style_1";
        strArr[1] = "sku_panel_exchange_reminder_style_1";
        strArr[2] = "pdp_divider_style_1";
        strArr[3] = Intrinsics.LJI(EcomSkuArchitectureRevampConfig.LIZ().enableSpecSecRefactor, Boolean.TRUE) ? "sku_panel_selection_style_1" : "sku_panel_selection_legacy_style_1";
        strArr[4] = "sku_panel_size_rec_style_1";
        strArr[5] = "sku_panel_product_linkage_style_1";
        strArr[6] = "sku_panel_quantity_selector_style_1";
        strArr[7] = "sku_panel_recipient_info_style_1";
        strArr[8] = "sku_panel_purchase_method_style_1";
        strArr[9] = "sku_panel_product_insurance_style_1";
        strArr[10] = "sku_panel_product_description_style_1";
        strArr[11] = "sku_panel_one_click_pay_style_1";
        strArr[12] = "sku_footer";
        this.LLLLLLLLLL = 0304.LJIIJJI(strArr);
    }

    @Override // X.InterfaceC80230j5b
    public final PaymentInfo AK0(PaymentMethod paymentMethod, InstallmentPlan installmentPlan, PaymentMethod paymentMethod2, String str) {
        String str2;
        String str3;
        Boolean boolIsChooseSave;
        String str4;
        String str5;
        Boolean bool;
        PaymentMethodInfo paymentMethodInfo;
        C83310jGx c83310jGx = C83310jGx.LIZ;
        PaymentMethodsData paymentMethodsDataR50 = r50();
        PaymentInfo paymentInfo = this.LLLLLLLZIL;
        c83310jGx.getClass();
        if (installmentPlan != null) {
            str2 = installmentPlan.tenure;
            str3 = installmentPlan.id;
        } else {
            str2 = null;
            str3 = null;
        }
        C0jLC c0jLCLJI = C0jIP.LJI(installmentPlan, paymentMethod);
        ArrayList arrayList = new ArrayList();
        PaymentMethod paymentMethod3 = paymentMethod2 != null ? paymentMethod2 : paymentMethod;
        List<ElementDTO> listLJJIJIL = paymentMethod.LJJIJIL();
        boolean zBooleanValue = true;
        boolean z = (listLJJIJIL != null ? 03SI.LJJLIIIIJ(listLJJIJIL) : null) == null;
        if (paymentMethod.LIZIZ) {
            PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
            PaymentInfo paymentInfoLJI = PaymentCacheHelper.LJI(paymentMethod.LJIILL());
            if (paymentInfoLJI == null || (paymentMethodInfo = paymentInfoLJI.paymentMethodInfo) == null) {
                boolIsChooseSave = null;
            } else {
                boolIsChooseSave = paymentMethodInfo.isChooseSave();
                List<PaymentElement> list = paymentMethodInfo.paymentElements;
                if (list != null) {
                    arrayList = new ArrayList(C83310jGx.LJJIIZ(list, arrayList));
                }
            }
            if (PaymentCacheHelper.LJIIIIZZ(paymentMethod.LJIILL()) != null) {
                boolIsChooseSave = Boolean.TRUE;
            }
        } else {
            boolIsChooseSave = null;
        }
        0FFq r3 = 0FFp.LJJIFFI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("osp ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0FFq.LJJIIJ(paymentMethodsDataR50, paymentMethod, installmentPlan, paymentMethod2, strLIZIZ);
        if (paymentMethod.LJLIIIL()) {
            return new PaymentInfo(null, null, null, null, null, null, paymentMethod3, null, null, new LinkedHashMap(), null, null);
        }
        if (paymentInfo != null && (bool = paymentInfo.useShippingAddress) != null) {
            zBooleanValue = bool.booleanValue();
        }
        String str6 = paymentMethod3.id;
        String str7 = paymentMethod3.token;
        String str8 = installmentPlan != null ? installmentPlan.installmentOptionId : null;
        if (c0jLCLJI != null) {
            str4 = c0jLCLJI.LIZJ;
            str5 = c0jLCLJI.LIZLLL;
        } else {
            str4 = null;
            str5 = null;
        }
        return new PaymentInfo(new PaymentMethodInfo(str6, str7, arrayList, boolIsChooseSave, str2, str3, str8, null, null, null, str4, str5, installmentPlan != null ? installmentPlan.LJFF() : null, null, installmentPlan != null ? installmentPlan.tenureCycle : null, null, null), paymentMethod3, Boolean.valueOf(zBooleanValue), Boolean.valueOf(z), null, null, null, null, null, new LinkedHashMap(), null, null);
    }

    @Override // X.C0kYN
    public final void Ao(Boolean bool) {
        this.LLJLLIL = bool;
    }

    @Override // X.C0kYN
    public final InsuranceInfo Av2() {
        return this.LLLLLLLLL.get(eC1());
    }

    @Override // X.C0kYN
    public final boolean Cv(Map<String, String> map) {
        SkuInfo skuInfo;
        List<SkuItem> list;
        String str;
        List<SkuItem> list2;
        05Kr r4 = new 05Kr();
        SkuInfo skuInfo2 = this.LLLII;
        HashMap map2 = (HashMap) map;
        map2.put("content_list_size", String.valueOf((skuInfo2 == null || (list2 = skuInfo2.skuList) == null) ? 0 : list2.size()));
        ProductPackStruct productPackStruct = this.LLJJL;
        if (productPackStruct != null && (str = productPackStruct.pdpPodStage) != null && str.length() > 0) {
            map2.put("pod_stage", str);
        }
        xe(new AwS361S0200000_20_I1(r4, (05Kr) map, (Map<String, String>) 206));
        if (this.LLJJL != null && (skuInfo = this.LLLII) != null && (list = skuInfo.skuList) != null && !list.isEmpty()) {
            return r4.element;
        }
        map2.put("blank_type", "no_meta_data");
        return true;
    }

    @Override // X.C0kYN
    public final String E53() {
        String strDa = da();
        if (strDa != null) {
            return strDa;
        }
        ProductPackStruct productPackStructT0 = T0();
        if (productPackStructT0 != null) {
            return productPackStructT0.defaultAddressId;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0247  */
    @Override // X.C0kYN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void En1() {
        /*
            Method dump skipped, instructions count: 741
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.En1():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x014f  */
    @Override // X.C0kYN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Fd1(android.content.Context r38, java.lang.String r39, com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment<?> r40, int r41, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo r42, java.lang.String r43) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.Fd1(android.content.Context, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment, int, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo, java.lang.String):void");
    }

    @Override // X.C0kYN
    public final void Ga1(C106560k8i c106560k8i) {
        this.LLLILZLLLI = c106560k8i;
    }

    @Override // X.C0kYN
    public final String Gq1() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0kYN
    public final SkuItem H2() {
        return this.LLLIIIIL;
    }

    @Override // X.C0kYN
    public final C118850kiD H30() {
        return this.LLJL;
    }

    @Override // X.C0kYN
    public final void Hq(Image image) {
        this.LLJJIJIL = image;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0282 A[Catch: t -> 0x02d2, TryCatch #0 {t -> 0x02d2, blocks: (B:161:0x0276, B:163:0x0282, B:164:0x02a5, B:169:0x02b9, B:167:0x02ae), top: B:369:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02ae A[Catch: t -> 0x02d2, TryCatch #0 {t -> 0x02d2, blocks: (B:161:0x0276, B:163:0x0282, B:164:0x02a5, B:169:0x02b9, B:167:0x02ae), top: B:369:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x05a9  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x018d  */
    @Override // X.C0kYN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IQ2(final android.view.View r79, final java.util.Map<java.lang.String, ? extends java.lang.Object> r80, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo r81, final java.lang.String r82) {
        /*
            Method dump skipped, instructions count: 1502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.IQ2(android.view.View, java.util.Map, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo, java.lang.String):void");
    }

    @Override // X.C0kYN
    public final C112510kVf Ip() {
        return this.LLLJIL;
    }

    @Override // X.C0kYN
    public final SkuPanelState Iy() {
        ISkuManagerAbility iSkuManagerAbilityZ03 = z03();
        if (iSkuManagerAbilityZ03 != null) {
            return iSkuManagerAbilityZ03.X50();
        }
        return null;
    }

    @Override // X.C0kYN
    public final void J22(Function1 function1, 02zr r10) {
        AssemViewModel.selectSubscribe$default(this, r10, (C06D5) null, (LifecycleOwner) null, (Function1) null, function1, 14, (Object) null);
    }

    @Override // X.C0kYN
    public final C0kW9 Jx() {
        return this.LLLIZZ;
    }

    @Override // X.C0kYN
    public final boolean Jz1() {
        SkuPanelState skuPanelStateIy = Iy();
        if (skuPanelStateIy == null) {
            return false;
        }
        Integer num = skuPanelStateIy.purchaseMethod;
        return num != null && num.intValue() == 1EZT.SUBSCRIBE.getValue();
    }

    @Override // X.C0kYN
    public final void KS(JSONObject jSONObject) {
        this.LLJJLIIIJLLLLLLLZ = jSONObject;
    }

    public final void Ka3() {
        LJJL(AFwS196S0000000_20_I1.get$arr$(408));
    }

    @Override // X.C0kYN
    public final void L1(Function1<? super SkuState, Unit> function1) {
        withState(function1);
    }

    @Override // X.C0kYN
    public final void LJJL(Function1<? super SkuState, SkuState> function1) {
        setStateImmediate(function1);
    }

    @Override // X.C0kYN
    public final SkuPanelStarter.SkuEnterParams LLLLLIL() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.HashSet, java.util.LinkedHashSet] */
    public final String La3() {
        ?? LLILII;
        SkuPanelState skuPanelStateIy = Iy();
        String[] strArr = skuPanelStateIy != null ? skuPanelStateIy.checkedSkuIds : null;
        SkuInfo skuInfoP2 = p2();
        List<SaleProp> list = skuInfoP2 != null ? skuInfoP2.salePropList : null;
        List listLJLJLLL = strArr != null ? 03BU.LJLJLLL(strArr) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (listLJLJLLL == null || listLJLJLLL.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((SaleProp) it.next()).propName;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            LLILII = 03SI.LLILII(arrayList);
            if (LLILII == 0) {
                return null;
            }
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LLILII = new LinkedHashSet();
            if (list != null) {
                for (SaleProp saleProp : list) {
                    String str2 = saleProp.propName;
                    if (str2 != null) {
                        LLILII.add(str2);
                    }
                    List<SalePropValue> list2 = saleProp.salePropValueList;
                    if (list2 != null) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            String str3 = ((SalePropValue) it2.next()).propValueId;
                            if (str3 != null) {
                                linkedHashMap.put(str3, saleProp.propName);
                            }
                        }
                    }
                }
            }
            if (listLJLJLLL != null) {
                Iterator it3 = listLJLJLLL.iterator();
                while (it3.hasNext()) {
                    Object obj = linkedHashMap.get(it3.next());
                    if (obj != null) {
                        LLILII.remove(obj);
                    }
                }
            }
        }
        return (String) 03SI.LJJLI((Iterable) LLILII);
    }

    @Override // X.C0kYN
    public final void Lr1(boolean z) {
        setState(new AwS13S0010000_20_I1(z, 26));
    }

    @Override // X.C0kYN
    public final void MJ0(03CW r1) {
        this.LLLILZJ = r1;
    }

    public final C123800kqC Ma3(String str, String str2, n nVar, String str3, String str4, String str5, Map<String, ? extends Object> map) {
        String strI3;
        String str6 = str3;
        if (str5 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SKUPanelTag | lynx skipped, missing schema: ");
            sbLIZ.append(str);
            0za8.LIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
        C118810ki9.LIZ.getClass();
        C119740kje c119740kjeLJI = C118810ki9.LJI(str, str2, nVar, str6, str4, str5);
        GodaCardData godaCardData = c119740kjeLJI.LIZIZ;
        if (godaCardData != null) {
            godaCardData.LIZJ(map);
        }
        Gson gson = 0qGZ.LIZ;
        GodaCardData godaCardData2 = c119740kjeLJI.LIZIZ;
        String strLIZIZ = 0qGZ.LIZIZ(godaCardData2 != null ? godaCardData2.fields : null);
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJLIIL;
        Map<String, Object> map2 = skuEnterParams != null ? skuEnterParams.trackParams : null;
        if (strLIZIZ != null && !c0.LJJJJJ(strLIZIZ) && map2 != null && !map2.isEmpty()) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                linkedHashMap.put("page_name", "sku");
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
                JSONObject jSONObject2 = new JSONObject(strLIZIZ);
                jSONObject2.put("track_params", jSONObject);
                strI3 = 00fM.I3(jSONObject2);
                030D.constructor-impl(strI3);
            } catch (Throwable th) {
                strI3 = new 030F(th);
                030D.constructor-impl(strI3);
            }
            if (!030D.isFailure-impl(strI3)) {
                strLIZIZ = strI3;
            }
            strLIZIZ = strLIZIZ;
        }
        if (str6 == null) {
            str6 = "";
        }
        return new C123800kqC(str5, strLIZIZ, 0, str6, 56);
    }

    @Override // X.C0kYN
    public final String Na0() {
        return this.LLJLLL;
    }

    public final 1Nd4 Na3() {
        return (1Nd4) this.LLLLJI.getValue();
    }

    @Override // X.C0kYN
    public final AddToCartButton Nv() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:281:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x04d6  */
    @Override // X.C0kYN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem OX2() {
        /*
            Method dump skipped, instructions count: 1290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.OX2():com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem");
    }

    public final m Oa3() {
        return r0.LIZ ? new t0() : new r0();
    }

    @Override // X.C0kYN
    public final void Pa(String str) {
        this.LLJLLL = str;
    }

    public final EnterCartParam Pa3() {
        EnterCartParam enterCartParamLIZIZ;
        C0kW9 c0kW9Jx = Jx();
        if (c0kW9Jx != null) {
            enterCartParamLIZIZ = c0kW9Jx.LIZIZ();
            if (enterCartParamLIZIZ == null) {
            }
            return enterCartParamLIZIZ;
        }
        enterCartParamLIZIZ = null;
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = LLLLLIL();
        if (Intrinsics.LJI(skuEnterParamsLLLLLIL != null ? skuEnterParamsLLLLLIL.enterFrom : null, "ai_try_on")) {
            SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL2 = LLLLLIL();
            return new EnterCartParam(skuEnterParamsLLLLLIL2 != null ? skuEnterParamsLLLLLIL2.trackParams : null);
        }
        return enterCartParamLIZIZ;
    }

    @Override // X.C0kYN, X.InterfaceC80230j5b
    public final PaymentInfo Pg() {
        return this.LLLLLLLZIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility
    public final SkuPanelStarter.SkuEnterParams Pq1() {
        return this.LLJJJJLIIL;
    }

    public final C0kYB Qa3() {
        return (C0kYB) this.LLLLLLJ.getValue();
    }

    @Override // X.C0kYN
    public final String[] Qi() {
        return this.LLLLIILL;
    }

    public final PhotoSearchEnterParams Ra3() {
        String str;
        ArrayList arrayList;
        ProductBase productBase;
        String str2;
        Object obj;
        03KJ r3 = new 03KJ();
        J22(new AwS541S0100000_20_I1(r3, (03KJ<String>) 511), new 02zt() { // from class: X.0kYG
            public final Object get(Object obj2) {
                return ((SkuState) obj2).getCurrentImage();
            }
        });
        String productId = getProductId();
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJLIIL;
        Map<String, Object> map = skuEnterParams != null ? skuEnterParams.trackParams : null;
        String str3 = (String) r3.element;
        HashMap map2 = new HashMap();
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LLJJJJLIIL;
        if (skuEnterParams2 != null) {
            String str4 = skuEnterParams2.productId;
            if (str4 != null) {
                map2.put("product_id", str4);
            }
            Map<String, Object> map3 = skuEnterParams2.visitReportParams;
            if (map3 != null && (obj = map3.get("seller_id")) != null) {
                map2.put("seller_id", obj);
            }
        }
        ProductPackStruct productPackStruct = this.LLJJL;
        if (productPackStruct != null && (productBase = productPackStruct.baseInfo) != null && (str2 = productBase.title) != null) {
            map2.put("product_title", str2);
        }
        SkuItem skuItem = this.LLLIIIIL;
        if (skuItem != null) {
            str = skuItem.skuId;
            List<SkuSaleProp> list = skuItem.skuSalePropList;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (SkuSaleProp skuSaleProp : list) {
                    arrayList.add(new SkuProp(skuSaleProp.propId, skuSaleProp.propName, skuSaleProp.propValueId, skuSaleProp.propValue));
                }
            }
            map2.put("sku", new Sku(str, arrayList));
            C112510kVf c112510kVf = this.LLLJIL;
            c112510kVf.getClass();
            return 1NlW.LIZ(productId, map, str3, map2, c112510kVf.LJIIIIZZ("c1771.d12219", null), "sku", Boolean.FALSE);
        }
        str = null;
        arrayList = null;
        map2.put("sku", new Sku(str, arrayList));
        C112510kVf c112510kVf2 = this.LLLJIL;
        c112510kVf2.getClass();
        return 1NlW.LIZ(productId, map, str3, map2, c112510kVf2.LJIIIIZZ("c1771.d12219", null), "sku", Boolean.FALSE);
    }

    @Override // X.C0kYN
    public final C0kZA S8() {
        return this.LLLFF;
    }

    public final C0kYC Sa3() {
        return (C0kYC) this.LLLLLLIL.getValue();
    }

    @Override // X.C0kYN
    public final Boolean Sg() {
        return this.LLJLLIL;
    }

    @Override // X.C0kYN
    public final String Sm() {
        SkuItem skuItemH2 = H2();
        if (skuItemH2 != null) {
            return skuItemH2.daInfo;
        }
        return null;
    }

    @Override // X.C0kYN
    public final ProductPackStruct T0() {
        return this.LLJJL;
    }

    public final PromotionView Ta3(SkuItem skuItem) {
        SkuCommonConfig skuCommonConfig;
        Map<String, PdpPromotion> map;
        List<String> list;
        List<PromotionItem> list2;
        ProductPackStruct productPackStructT0 = T0();
        if (!(productPackStructT0 != null ? Intrinsics.LJI(productPackStructT0.promotionReform, Boolean.TRUE) : false)) {
            if (skuItem != null) {
                return skuItem.promotionView;
            }
            return null;
        }
        ProductPackStruct productPackStructT02 = T0();
        if (productPackStructT02 == null || (skuCommonConfig = productPackStructT02.skuCommonConfig) == null || (map = skuCommonConfig.pdpPromotionItems) == null || map.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (skuItem != null && (list = skuItem.promotionKeyList) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                PdpPromotion pdpPromotion = map.get(it.next());
                if (pdpPromotion != null && (list2 = pdpPromotion.promotionItems) != null) {
                    arrayList.addAll(list2);
                }
            }
        }
        return new PromotionView(arrayList, (String) null);
    }

    public final PromotionView Ua3(List<String> list) {
        SkuCommonConfig skuCommonConfig;
        Map<String, PdpPromotion> map;
        List<PromotionItem> list2;
        ProductPackStruct productPackStructT0 = T0();
        if (productPackStructT0 == null || (skuCommonConfig = productPackStructT0.skuCommonConfig) == null || (map = skuCommonConfig.pdpPromotionItems) == null || map.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                PdpPromotion pdpPromotion = map.get(it.next());
                if (pdpPromotion != null && (list2 = pdpPromotion.promotionItems) != null) {
                    arrayList.addAll(list2);
                }
            }
        }
        return new PromotionView(arrayList, (String) null);
    }

    @Override // X.C0kYN
    public final void Uj1(C0kW9 c0kW9) {
        this.LLLIZZ = c0kW9;
    }

    @Override // X.C0kYN
    public final List<String> Ut() {
        return null;
    }

    @Override // X.C0kYN, X.InterfaceC80230j5b
    public final void Uw(PaymentInfo paymentInfo, boolean z) {
        this.LLLLLLZ = this.LLLLLLLZIL;
        this.LLLLLLLZIL = paymentInfo;
        if (z) {
            setStateImmediate(new AwS541S0100000_20_I1(paymentInfo, 514));
        } else {
            setStateImmediate(new AwS541S0100000_20_I1(paymentInfo, 515));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:184:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0577 A[PHI: r11
  0x0577: PHI (r11v45 java.lang.String) = (r11v44 java.lang.String), (r11v65 java.lang.String), (r11v65 java.lang.String) binds: [B:325:0x0573, B:160:0x0288, B:162:0x0290] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x087f  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x056c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0569 A[SYNTHETIC] */
    @Override // X.C0kYN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V90(boolean r30, java.lang.String[] r31) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.V90(boolean, java.lang.String[]):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.Integer, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.QuantityNoticeInfo> Va3(android.view.View r22) {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.Va3(android.view.View):java.util.Map");
    }

    @Override // X.C0kYN, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility
    public final C0kZD Vs() {
        SkuItem skuItem = this.LLLIIIIL;
        String strLIZIZ = C0kB6.LIZIZ(skuItem != null ? skuItem.skuId : null);
        C0kZA c0kZA = this.LLLFF;
        String strE53 = E53();
        Integer numValueOf = Integer.valueOf(hb());
        C113250kYb c113250kYb = C0kYN.LJJJLL;
        SkuPanelState skuPanelStateIy = Iy();
        ProductPackStruct productPackStruct = this.LLJJL;
        c113250kYb.getClass();
        Integer numValueOf2 = Integer.valueOf(C113250kYb.LIZ(productPackStruct, skuPanelStateIy));
        c0kZA.getClass();
        return c0kZA.LIZ(C0kB6.LIZ(numValueOf, numValueOf2, strLIZIZ, strE53));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility
    public final JSONObject WH() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.service.vo.Image Wa3() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r1 = r7.T0()
            r0 = 0
            if (r1 == 0) goto Lb5
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp> r1 = r1.saleProps
            if (r1 == 0) goto Lb5
            java.util.Iterator r3 = r1.iterator()
        Lf:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto Lb2
            java.lang.Object r5 = r3.next()
            r1 = r5
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r1 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp) r1
            java.lang.Boolean r2 = r1.hasImage
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 == 0) goto Lf
        L26:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r5 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp) r5
        L28:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r1 = r7.T0()
            if (r1 == 0) goto Lb0
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r1 = r1.skus
            if (r1 == 0) goto Lb0
            java.util.Iterator r6 = r1.iterator()
        L36:
            boolean r1 = r6.hasNext()
            if (r1 == 0) goto Lae
            java.lang.Object r4 = r6.next()
            r3 = r4
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r3 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) r3
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r1 = r7.H2()
            if (r1 == 0) goto Lac
            java.lang.String r2 = r1.skuId
        L4b:
            java.lang.String r1 = r3.skuId
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 == 0) goto L36
        L53:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r4 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) r4
            if (r4 == 0) goto Lb0
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp> r1 = r4.skuSalePropList
            if (r1 == 0) goto Lb0
            java.util.Iterator r4 = r1.iterator()
        L5f:
            boolean r1 = r4.hasNext()
            if (r1 == 0) goto Laa
            java.lang.Object r3 = r4.next()
            r1 = r3
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp r1 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp) r1
            java.lang.String r2 = r1.propId
            if (r5 == 0) goto La8
            java.lang.String r1 = r5.propId
        L72:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 == 0) goto L5f
        L78:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp r3 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp) r3
            if (r3 == 0) goto Lb0
            java.lang.String r4 = r3.propValueId
        L7e:
            if (r5 == 0) goto Lb8
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue> r1 = r5.salePropValueList
            if (r1 == 0) goto Lb8
            java.util.Iterator r3 = r1.iterator()
        L88:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto La6
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r1 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r1
            java.lang.String r1 = r1.propValueId
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r1 == 0) goto L88
        L9d:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r2 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r2
            if (r2 == 0) goto Lb8
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r1 = r2.image
            if (r1 == 0) goto Lb8
            return r1
        La6:
            r2 = r0
            goto L9d
        La8:
            r1 = r0
            goto L72
        Laa:
            r3 = r0
            goto L78
        Lac:
            r2 = r0
            goto L4b
        Lae:
            r4 = r0
            goto L53
        Lb0:
            r4 = r0
            goto L7e
        Lb2:
            r5 = r0
            goto L26
        Lb5:
            r5 = r0
            goto L28
        Lb8:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r1 = r7.T0()
            if (r1 == 0) goto Lcd
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r1 = r1.baseInfo
            if (r1 == 0) goto Lcd
            java.util.List<com.ss.android.ugc.aweme.ecommerce.service.vo.Image> r1 = r1.images
            if (r1 == 0) goto Lcd
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r1)
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = (com.ss.android.ugc.aweme.ecommerce.service.vo.Image) r0
            return r0
        Lcd:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.Wa3():com.ss.android.ugc.aweme.ecommerce.service.vo.Image");
    }

    @Override // X.C0kYN
    public final void Ws(boolean z) {
        LJJL(new AwS13S0010000_20_I1(z, 27));
    }

    @Override // X.C0kYN
    public final void Xa(ProductPackStruct productPackStruct) {
        this.LLJJL = productPackStruct;
    }

    public final C118960kiO Xa3() {
        return (C118960kiO) this.LLLLLJIL.getValue();
    }

    @Override // X.C0kYN
    public final Map<String, String> Xp() {
        return null;
    }

    @Override // X.C0kYN
    public final C114630kbP Y03() {
        return new C114620kbO(this.LLLFF).LLJJIJI;
    }

    public final void Ya3(int i) {
        RecipientInfo recipientInfo;
        String nodeId;
        C0kXI c0kXI = this.LLLLII;
        if (c0kXI == null || (recipientInfo = c0kXI.LIZ) == null || (nodeId = recipientInfo.getNodeId()) == null) {
            return;
        }
        setStateImmediate(new AwS45S1000000_20_I1(nodeId, 37));
        IEventCenter iEventCenterLIZ = AnonymousClass0729.LIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("button_type", i);
        iEventCenterLIZ.LIZ("ec_sku_cta_click", 00fM.I3(jSONObject));
    }

    public final void Za3(Integer num, String str) {
        setStateImmediate(new AwS104S1100000_20_I1(str, num, 29));
    }

    public final boolean ab3() {
        SkcInfo skcInfo;
        List<Skc> list;
        ProductPackStruct productPackStruct = this.LLJJL;
        if (productPackStruct == null || (skcInfo = productPackStruct.skcInfo) == null || (list = skcInfo.skcList) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((Skc) it.next()).productLinkProperties != null) {
                return true;
            }
        }
        return false;
    }

    public final boolean bb3() {
        List<SaleProp> list;
        ArrayList arrayList;
        ProductPackStruct productPackStructT0 = T0();
        if (productPackStructT0 == null || (list = productPackStructT0.saleProps) == null) {
            return false;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            List<SalePropValue> list2 = ((SaleProp) it.next()).salePropValueList;
            if (list2 != null) {
                arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (((SalePropValue) obj).salePropTag != null) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = null;
            }
            arrayList2.add(Boolean.valueOf(0K0O.LIZ(arrayList)));
        }
        return arrayList2.contains(Boolean.TRUE);
    }

    public final void cb3(boolean z) {
        Long l;
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJLIIL;
        if (skuEnterParams == null || (l = SkuPanelStarter.LIZIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = new HashMap();
        Map<String, Object> map2 = skuEnterParams.orderRequestParams;
        if (map2 != null) {
            map.putAll(map2);
        }
        Map<String, Object> map3 = skuEnterParams.visitReportParams;
        if (map3 != null) {
            map.putAll(map3);
        }
        Map<String, Object> map4 = skuEnterParams.trackParams;
        if (map4 != null) {
            map.putAll(map4);
        }
        String str = skuEnterParams.pipeParams;
        if (str != null) {
            map.put("pdp_pipe_params", str);
        }
        boolean z2 = this.LLJLL.getValue() != null;
        if (!skuEnterParams.needRequest) {
            map.put("hit_cache", 2);
        } else if (z2) {
            map.put("hit_cache", 1);
        } else {
            map.put("hit_cache", 0);
        }
        map.put("image_count", Integer.valueOf(((ArrayList) this.LLJJIJIIJIL).size()));
        map.put("is_success", Integer.valueOf(z ? 1 : 0));
        List<Image> list = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            List thumbUrls = ((Image) it.next()).getThumbUrls();
            arrayList.add(thumbUrls != null ? 03SI.LJJLIIIIJ(thumbUrls) : null);
        }
        map.put("image_urls", arrayList);
        Boolean bool = skuEnterParams.pdpFullScreen;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        long j = jCurrentTimeMillis - jLongValue;
        Integer num = skuEnterParams.productQuantity;
        new C113210kXx(zBooleanValue, j, num != null ? num.intValue() : 0).LIZJ(map);
    }

    @Override // X.C0kYN
    public final C115580kcw cv() {
        return this.LLLJ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility
    public final SkuPanelAssemVM d10() {
        return this;
    }

    @Override // X.C0kYN
    public final void d53(SellingPointGroup sellingPointGroup) {
        this.LLLLJ = sellingPointGroup;
    }

    @Override // X.C0kYN
    public final String da() {
        return this.LLJZ;
    }

    public final void db3(BaseSkuFragment<?> baseSkuFragment) {
        ProductBase productBase;
        SizeGuide sizeGuide;
        String strLJ;
        ProductBase productBase2;
        Map<String, Object> map;
        ProductPackStruct productPackStruct = this.LLJJL;
        SizeGuide sizeGuide2 = null;
        if (productPackStruct == null || (productBase = productPackStruct.baseInfo) == null || (sizeGuide = productBase.sizeGuide) == null) {
            return;
        }
        String str = sizeGuide.skuSizeGuideSchema;
        if (str == null || str.length() == 0) {
            if (baseSkuFragment == null || (strLJ = 0F1d.LJ(baseSkuFragment)) == null) {
                strLJ = "";
                if (baseSkuFragment == null) {
                    return;
                }
            }
            FragmentManager fragmentManager = baseSkuFragment.getFragmentManager();
            if (fragmentManager != null) {
                ProductPackStruct productPackStruct2 = this.LLJJL;
                if (productPackStruct2 != null && (productBase2 = productPackStruct2.baseInfo) != null) {
                    sizeGuide2 = productBase2.sizeGuide;
                }
                C0kEN.LIZ(fragmentManager, strLJ, sizeGuide2);
            }
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJLIIL;
            if (skuEnterParams != null && (map = skuEnterParams.trackParams) != null) {
                linkedHashMap.putAll(map);
            }
            if (baseSkuFragment != null) {
                for (Map.Entry entry : C0kYA.LIZ(baseSkuFragment).entrySet()) {
                    Object value = entry.getValue();
                    if (value != null) {
                        linkedHashMap.put(entry.getKey(), value);
                    }
                }
            }
            linkedHashMap.put("previous_page", "sku");
            if (baseSkuFragment == null) {
                return;
            }
            Context context = baseSkuFragment.getContext();
            if (context != null) {
                C0jD4.LIZIZ(context, sizeGuide.skuSizeGuideSchema, 02y8.LJ(new Pair("track_params", linkedHashMap)), false).open();
            }
        }
        new C121050kll().LJ(baseSkuFragment, new AwS541S0100000_20_I1((C0kYN) this, 503));
    }

    public final InterfaceC115906Kn defaultState() {
        return new SkuState(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, false, false, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 4194303, null);
    }

    @Override // X.C0kYN
    public final void dispose() {
        03Bu r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLILZJ = null;
    }

    @Override // X.C0kYN
    public final void e7(Image image) {
        LJJL(new AwS541S0100000_20_I1(image, 516));
    }

    @Override // X.C0kYN
    public final String eC1() {
        String str;
        SkuPanelState skuPanelStateIy = Iy();
        return (skuPanelStateIy == null || (str = skuPanelStateIy.skuId) == null) ? "" : str;
    }

    @Override // X.C0kYN
    public final List<ProductPriceV2> eQ() {
        return this.LLJJJIL;
    }

    public final void eb3() {
        0za8.LIZJ("SKUPanelTag | refreshSkuPanel()");
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJLIIL;
        if (skuEnterParams == null || skuEnterParams.productId == null) {
            return;
        }
        dispose();
        Lr1(true);
        C0kYO.LJFF(this, true);
    }

    @Override // X.C0kYN
    public final int ee() {
        return this.LLLLIILLL;
    }

    public final void fb3(02zt r11, 02zt r12, Function2 function2) {
        AssemViewModel.selectSubscribe$default(this, (LifecycleOwner) null, r11, r12, (C06D5) null, (Function0) null, (Function1) null, function2, 57, (Object) null);
    }

    @Override // X.C0kYN
    public final Map<String, Object> fj() {
        String str;
        C0kZD c0kZDVs = Vs();
        if (c0kZDVs == null || (str = c0kZDVs.LJI) == null) {
            return null;
        }
        return C222206ke.LJIIJ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gb3(java.lang.String r23, java.lang.String r24) {
        /*
            r22 = this;
            java.lang.String r0 = "add_to_cart"
            r5 = r23
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            r1 = 0
            r3 = r22
            if (r0 == 0) goto La2
            X.0kVf r0 = r3.LLLJIL
            r0.getClass()
            java.lang.String r2 = "c1771.d9394"
        L14:
            X.0kVf r0 = r3.LLLJIL
            java.util.Map r15 = r0.LJII(r2)
        L1a:
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto La0
            int r0 = r0.clickFrom
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L24:
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L9e
            java.util.Map<java.lang.String, java.lang.Object> r0 = r0.trackParams
        L2a:
            java.lang.String r7 = X.C112830kWl.LIZ(r2, r0)
            java.lang.String r8 = r3.eC1()
            java.lang.Boolean r2 = r3.LLJLLIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L9c
            int r0 = r0.clickFrom
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L44:
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L9a
            java.util.Map<java.lang.String, java.lang.Object> r0 = r0.trackParams
        L4a:
            java.lang.String r10 = X.C0kSN.LIZ(r2, r0)
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L98
            java.lang.String r12 = r0.enterFrom
        L54:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r2 = r3.Iy()
            if (r2 == 0) goto L96
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo r0 = r3.LLLII
            if (r0 == 0) goto L94
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r0 = r0.skuList
        L60:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = r2.LIZLLL(r0)
            if (r0 == 0) goto L96
            X.0k1V r13 = X.C0k3W.LIZ(r0)
        L6a:
            java.lang.String r14 = r3.lv1()
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L92
            java.util.Map<java.lang.String, java.lang.Object> r2 = r0.trackParams
        L74:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = r3.LLLIIIIL
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply r1 = r0.skuSupply
        L7a:
            r6 = 0
            java.lang.Integer r9 = java.lang.Integer.valueOf(r4)
            java.lang.String r11 = "sku"
            r21 = 361730(0x58502, float:5.06892E-40)
            r19 = r24
            r18 = r6
            r20 = r6
            r17 = r1
            r16 = r2
            X.C0kYP.LIZJ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            return
        L92:
            r2 = r1
            goto L74
        L94:
            r0 = r1
            goto L60
        L96:
            r13 = r1
            goto L6a
        L98:
            r12 = r1
            goto L54
        L9a:
            r0 = r1
            goto L4a
        L9c:
            r2 = r1
            goto L44
        L9e:
            r0 = r1
            goto L2a
        La0:
            r2 = r1
            goto L24
        La2:
            java.lang.String r0 = "buy_now"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto Lb3
            X.0kVf r0 = r3.LLLJIL
            r0.getClass()
            java.lang.String r2 = "c1771.d3669"
            goto L14
        Lb3:
            r15 = r1
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.gb3(java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0046 A[PHI: r2 r11
  0x0046: PHI (r2v1 java.lang.Float) = (r2v0 java.lang.Float), (r2v11 java.lang.Float) binds: [B:31:0x0043, B:13:0x001c] A[DONT_GENERATE, DONT_INLINE]
  0x0046: PHI (r11v2 java.lang.Integer) = (r11v1 java.lang.Integer), (r11v12 java.lang.Integer) binds: [B:31:0x0043, B:13:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x004a A[PHI: r2 r3 r11
  0x004a: PHI (r2v2 java.lang.Float) = (r2v1 java.lang.Float), (r2v10 java.lang.Float) binds: [B:34:0x0047, B:16:0x0022] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v9 java.lang.String) binds: [B:34:0x0047, B:16:0x0022] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r11v3 java.lang.Integer) = (r11v2 java.lang.Integer), (r11v11 java.lang.Integer) binds: [B:34:0x0047, B:16:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x004e A[PHI: r2 r3 r9 r11
  0x004e: PHI (r2v3 java.lang.Float) = (r2v2 java.lang.Float), (r2v9 java.lang.Float) binds: [B:37:0x004b, B:19:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v8 java.lang.String) binds: [B:37:0x004b, B:19:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r9v1 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText) = 
  (r9v0 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText)
  (r9v7 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText)
 binds: [B:37:0x004b, B:19:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r11v4 java.lang.Integer) = (r11v3 java.lang.Integer), (r11v10 java.lang.Integer) binds: [B:37:0x004b, B:19:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0052 A[PHI: r2 r3 r9 r10 r11
  0x0052: PHI (r2v4 java.lang.Float) = (r2v3 java.lang.Float), (r2v8 java.lang.Float) binds: [B:40:0x004f, B:22:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v7 java.lang.String) binds: [B:40:0x004f, B:22:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r9v2 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText) = 
  (r9v1 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText)
  (r9v6 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText)
 binds: [B:40:0x004f, B:22:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r10v1 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText) = 
  (r10v0 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText)
  (r10v5 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText)
 binds: [B:40:0x004f, B:22:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r11v5 java.lang.Integer) = (r11v4 java.lang.Integer), (r11v9 java.lang.Integer) binds: [B:40:0x004f, B:22:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0056 A[PHI: r2 r3 r9 r10 r11 r12
  0x0056: PHI (r2v5 java.lang.Float) = (r2v4 java.lang.Float), (r2v7 java.lang.Float) binds: [B:43:0x0053, B:25:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r3v4 java.lang.String) = (r3v3 java.lang.String), (r3v6 java.lang.String) binds: [B:43:0x0053, B:25:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r9v3 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText) = 
  (r9v2 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText)
  (r9v5 com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText)
 binds: [B:43:0x0053, B:25:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r10v2 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText) = 
  (r10v1 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText)
  (r10v4 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText)
 binds: [B:43:0x0053, B:25:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r11v6 java.lang.Integer) = (r11v5 java.lang.Integer), (r11v8 java.lang.Integer) binds: [B:43:0x0053, B:25:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r12v1 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage) = 
  (r12v0 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage)
  (r12v3 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage)
 binds: [B:43:0x0053, B:25:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0kYN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C117810kgX getExtraInfo() {
        /*
            r13 = this;
            r8 = 0
            X.0kYg r7 = new X.0kYg
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r1 = r13.LLJJL
            if (r1 == 0) goto L58
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview r0 = r1.review
            if (r0 == 0) goto L58
            java.lang.Integer r0 = r0.reviewCount
        Ld:
            r7.<init>(r0)
            if (r1 == 0) goto L41
            java.lang.Integer r11 = r1.bizType
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview r0 = r1.review
            if (r0 == 0) goto L42
            java.lang.Float r2 = r0.rating
        L1a:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview r0 = r1.review
            if (r0 == 0) goto L46
            java.lang.String r3 = r0.reviewCountStr
        L20:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r0 = r1.baseInfo
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText r9 = r0.globalShippingTag
        L26:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r0 = r1.baseInfo
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r10 = r0.globalShippingTagECRichText
        L2c:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo r0 = r1.sellerInfo
            if (r0 == 0) goto L52
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage r12 = r0.soldItemDescription
        L32:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r0 = r1.baseInfo
            if (r0 == 0) goto L56
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CombinedSalesVolume r4 = r0.combinedSalesVolume
        L38:
            X.0kgX r1 = new X.0kgX
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            r6 = r5
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return r1
        L41:
            r11 = r8
        L42:
            r2 = r8
            if (r1 == 0) goto L46
            goto L1a
        L46:
            r3 = r8
            if (r1 == 0) goto L4a
            goto L20
        L4a:
            r9 = r8
            if (r1 == 0) goto L4e
            goto L26
        L4e:
            r10 = r8
            if (r1 == 0) goto L52
            goto L2c
        L52:
            r12 = r8
            if (r1 == 0) goto L56
            goto L32
        L56:
            r4 = r8
            goto L38
        L58:
            r0 = r8
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.getExtraInfo():X.0kgX");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility
    public final String getPageName() {
        C114100kaY c114100kaY = EnumC114080kaW.Companion;
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJLIIL;
        Integer num = skuEnterParams != null ? skuEnterParams.displayMode : null;
        c114100kaY.getClass();
        return C114100kaY.LIZ(num);
    }

    public final String getProductId() {
        String str;
        String str2;
        SkuPanelState skuPanelStateIy = Iy();
        if (skuPanelStateIy != null && (str2 = skuPanelStateIy.productId) != null) {
            return str2;
        }
        ProductPackStruct productPackStructT0 = T0();
        return (productPackStructT0 == null || (str = productPackStructT0.productId) == null) ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility
    public final Map<String, Object> getTrackParams() {
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJLIIL;
        if (skuEnterParams != null) {
            return skuEnterParams.trackParams;
        }
        return null;
    }

    @Override // X.C0kYN
    public final void gi1(List<ProductPriceV2> list) {
        this.LLJJJIL = list;
    }

    @Override // X.C0kYN
    public final C106560k8i h0() {
        return this.LLLILZLLLI;
    }

    @Override // X.C0kYN
    public final int hP0() {
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJLIIL;
        if (Intrinsics.LJI(skuEnterParams != null ? skuEnterParams.enterFrom : null, "ai_try_on")) {
            return 44;
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LLJJJJLIIL;
        return Intrinsics.LJI(skuEnterParams2 != null ? skuEnterParams2.enterFrom : null, "product_detail") ? 25 : 0;
    }

    @Override // X.C0kYN
    public final int hb() {
        03KK r2 = new 03KK();
        r2.element = 1;
        xe(new AwS541S0100000_20_I1(r2, 509));
        return r2.element;
    }

    public final void hb3(String str) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap(C0kYP.LIZ);
        linkedHashMap.put("toast_name", str);
        C06HB.LIZIZ("tiktokec_toast_show", linkedHashMap);
    }

    @Override // X.C0kYN
    public final OneClickPayContext iG() {
        OneClickPayContext oneClickPayContext;
        C0j3D c0j3DN80 = n80();
        if (c0j3DN80 != null && (oneClickPayContext = c0j3DN80.LLJJIJIIJIL) != null) {
            return oneClickPayContext;
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = LLLLLIL();
        if (skuEnterParamsLLLLLIL != null) {
            return skuEnterParamsLLLLLIL.ocpContext;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01bd A[PHI: r1
  0x01bd: PHI (r1v12 java.util.List<com.ss.android.ugc.aweme.ecommerce.service.vo.Image>) = 
  (r1v10 java.util.List<com.ss.android.ugc.aweme.ecommerce.service.vo.Image>)
  (r1v13 java.util.List<com.ss.android.ugc.aweme.ecommerce.service.vo.Image>)
 binds: [B:143:0x01bb, B:126:0x018a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ib3(java.lang.String[] r11) {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.ib3(java.lang.String[]):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility
    public final IPdpStarter.PdpEnterParam io0() {
        return null;
    }

    public final void jb3(CouponClaimedEvent couponClaimedEvent) {
        setStateImmediate(new AwS541S0100000_20_I1(couponClaimedEvent, 512));
    }

    public final void kb3() {
        LJJL(new AwS541S0100000_20_I1((C0kYN) this, 504));
    }

    @Override // X.C0kYN
    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1((C0kYN) this, 507));
    }

    @Override // X.C0kYN
    public final void lJ2(OneClickPayContext oneClickPayContext) {
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL;
        if (oneClickPayContext == null || (skuEnterParamsLLLLLIL = LLLLLIL()) == null) {
            return;
        }
        skuEnterParamsLLLLLIL.setOcpContext(oneClickPayContext);
    }

    @Override // X.C0kYN
    public final SnsPeriodInfo lS0() {
        SkuPanelState skuPanelStateIy;
        PurchaseMethodInfo purchaseMethodInfo;
        PurchaseMethodItem purchaseMethodItemLIZ;
        SubscribePeriodInfo subscribePeriodInfo;
        SnsPeriodInfo snsPeriodInfoN83;
        SkuPanelState skuPanelStateIy2 = Iy();
        Map<String, SnsPeriodInfo> map = skuPanelStateIy2 != null ? skuPanelStateIy2.snsPeriodMemory : null;
        if (!C112880kWq.LIZJ(this.LLJJL) || map == null) {
            SkuPanelState skuPanelStateIy3 = Iy();
            if (skuPanelStateIy3 != null) {
                return skuPanelStateIy3.selectedPeriod;
            }
            return null;
        }
        SnsPeriodInfo snsPeriodInfo = map.get(eC1());
        if (snsPeriodInfo != null) {
            return snsPeriodInfo;
        }
        ISnsAbility iSnsAbility = this.LLLLLZ;
        if ((iSnsAbility != null && (snsPeriodInfoN83 = iSnsAbility.n83()) != null) || ((skuPanelStateIy = Iy()) != null && (snsPeriodInfoN83 = skuPanelStateIy.snsDefaultPeriod) != null)) {
            return snsPeriodInfoN83;
        }
        ProductPackStruct productPackStruct = this.LLJJL;
        if (productPackStruct == null || (purchaseMethodInfo = productPackStruct.purchaseMethodInfo) == null || (purchaseMethodItemLIZ = purchaseMethodInfo.LIZ()) == null || (subscribePeriodInfo = purchaseMethodItemLIZ.periodInfo) == null) {
            return null;
        }
        return subscribePeriodInfo.LIZ();
    }

    public final void lb3(String str) {
        InterfaceC121510kmV interfaceC121510kmVJ9;
        String str2;
        String str3 = "";
        if (str == null) {
            str = "";
        }
        SkuPanelState skuPanelStateIy = Iy();
        if (skuPanelStateIy != null && (str2 = skuPanelStateIy.skuId) != null) {
            str3 = str2;
        }
        boolean z = !Intrinsics.LJI(str, str3);
        SkuPanelState skuPanelStateIy2 = Iy();
        if (skuPanelStateIy2 != null) {
            skuPanelStateIy2.skuId = str;
        }
        ISkuManagerAbility iSkuManagerAbilityZ03 = z03();
        if (iSkuManagerAbilityZ03 != null && (interfaceC121510kmVJ9 = iSkuManagerAbilityZ03.j9()) != null) {
            interfaceC121510kmVJ9.LIZ(02y8.LJ(new Pair("sku_id", str)));
        }
        if (z) {
            C0kYO.LIZIZ(this);
        }
    }

    @Override // X.C0kYN
    public final String lv1() {
        ProductPackStruct productPackStruct = this.LLJJL;
        return (productPackStruct == null || !productPackStruct.LJII()) ? "sku" : "skc";
    }

    @Override // X.C0kYN
    public final void mA1(boolean z) {
        this.LLLI = z;
    }

    @Override // X.C0kYN
    public final C0j3D n80() {
        return this.LLLFFI;
    }

    @Override // X.C0kYN
    public final void nm(0Joq r3) {
        if (this.LLLLILI == 0Joq.NOCACHE) {
            this.LLLLILI = r3;
        }
    }

    @Override // X.C0kYN
    public final void oI2(String str, InsuranceInfo insuranceInfo) {
        if (insuranceInfo == null) {
            this.LLLLLLLLL.remove(str);
        } else {
            this.LLLLLLLLL.put(str, insuranceInfo);
        }
    }

    public final void onCleared() {
        this.LLJJIJI.LJ();
        super.onCleared();
        dispose();
        AnonymousClass0729.LIZ().LIZJ("ec_send_sku_params_v2", this);
        AnonymousClass0729.LIZ().LIZJ("ec_send_sku_params", this);
        AnonymousClass0729.LIZ().LIZJ("ec_sku_panel_keyboard_show", this);
        AnonymousClass0729.LIZ().LIZJ("ec_voucher_confirm", this);
        AnonymousClass0729.LIZ().LIZJ("ec_close_sku_panel_opt", this);
        AnonymousClass0729.LIZ().LIZJ("ec_localized_size_changed", this);
        AnonymousClass0729.LIZ().LIZJ("ec_change_selection_insurance", this);
        AnonymousClass0729.LIZ().LIZJ("ec_recipient_data_update", this);
        AnonymousClass0729.LIZ().LIZJ("ec_pdp_add_to_cart", this);
        AnonymousClass0729.LIZ().LIZJ("ec_pdp_buy_now", this);
        AnonymousClass0729.LIZ().LIZJ("TTEC_SNS_PERIOD_SELECT_RESULT", this);
        AnonymousClass0729.LIZ().LIZJ("ec_membership_upgrade", this);
        AnonymousClass0729.LIZ().LIZJ("ec_pdp_sku_selection_update", this);
        this.LLLFF.LIZ.clear();
        C0j3D c0j3D = this.LLLFFI;
        if (c0j3D != null) {
            c0j3D.LLJJJJJIL.LIZJ();
            c0j3D.LJIIZILJ();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0492 A[PHI: r4
  0x0492: PHI (r4v3 com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo) = 
  (r4v2 com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo)
  (r4v2 com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo)
  (r4v6 com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo)
 binds: [B:194:0x0492, B:173:0x03bb, B:184:0x0474] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onEvent(java.lang.String r52, java.lang.String r53) {
        /*
            Method dump skipped, instructions count: 1222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.onEvent(java.lang.String, java.lang.String):void");
    }

    public final void onPrepared() {
        super.onPrepared();
        AnonymousClass0729.LIZ().LIZLLL("ec_send_sku_params_v2", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_send_sku_params", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_sku_panel_keyboard_show", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_voucher_confirm", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_close_sku_panel_opt", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_localized_size_changed", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_change_selection_insurance", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_recipient_data_update", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_pdp_add_to_cart", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_pdp_buy_now", this);
        AnonymousClass0729.LIZ().LIZLLL("TTEC_SNS_PERIOD_SELECT_RESULT", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_membership_upgrade", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_pdp_sku_selection_update", this);
    }

    @Override // X.C0kYN
    public final void ou(int i) {
        this.LLLLIILLL = i;
    }

    @Override // X.C0kYN
    public final SkuInfo p2() {
        return this.LLLII;
    }

    @Override // X.C0kYN
    public final C114070kaV pQ2() {
        return new C114070kaV(this.LLJJJJLIIL);
    }

    @Override // X.C0kYN
    public final void pz(PdpProductMeasurementModule pdpProductMeasurementModule) {
        this.LLLLIL = pdpProductMeasurementModule;
    }

    @Override // X.C0kYN
    public final SubscribePeriodInfo q80() {
        PurchaseMethodInfo purchaseMethodInfo;
        PurchaseMethodItem purchaseMethodItemLIZ;
        SubscribePeriodInfo subscribePeriodInfoMh1;
        ISnsAbility iSnsAbility = this.LLLLLZ;
        if (iSnsAbility != null && (subscribePeriodInfoMh1 = iSnsAbility.Mh1()) != null) {
            return subscribePeriodInfoMh1;
        }
        ProductPackStruct productPackStruct = this.LLJJL;
        if (productPackStruct == null || (purchaseMethodInfo = productPackStruct.purchaseMethodInfo) == null || (purchaseMethodItemLIZ = purchaseMethodInfo.LIZ()) == null) {
            return null;
        }
        return purchaseMethodItemLIZ.periodInfo;
    }

    @Override // X.C0kYN
    public final boolean qD1() {
        String str;
        PdpBottomArea pdpBottomArea;
        SkuItem skuItem = this.LLLIIIIL;
        if (skuItem == null || (str = skuItem.bottomAreaId) == null) {
            ProductPackStruct productPackStruct = this.LLJJL;
            str = (productPackStruct == null || (pdpBottomArea = productPackStruct.bottomArea) == null) ? null : pdpBottomArea.defaultAreaId;
        }
        return w.LJIJJ(str, "pre_release_order", false);
    }

    @Override // X.C0kYN
    public final void qf(int i, C0kZ7 c0kZ7) {
        AddToCartRequestParam addToCartRequestParam;
        List<NextRequestScene> list;
        String[] strArr;
        List<SkuItem> list2;
        String strLJIIIIZZ;
        03LW r0;
        0za8.LIZJ("SKUPanelTag | setCurrentQuantity()");
        withState(new AwS88S0201000_20_I1(i, (int) this, (C0kYN<ViewModel>) c0kZ7, (C0kZ7) 8));
        if (!this.LLLI) {
            03LW r02 = this.LLLIIII;
            if (r02 != null && r02.isActive() && (r0 = this.LLLIIII) != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLIIII = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C0kUW(this, null), 2);
        }
        SkuPanelState skuPanelStateIy = Iy();
        if (skuPanelStateIy != null && (strArr = skuPanelStateIy.checkedSkuIds) != null) {
            String strLIZ = C0kB4.LIZ(strArr);
            ProductPackStruct productPackStruct = this.LLJJL;
            if (productPackStruct != null && (list2 = productPackStruct.skus) != null && C113160kXs.LJ(strLIZ, list2) != null) {
                IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
                SkuPanelState skuPanelStateIy2 = Iy();
                if (skuPanelStateIy2 == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(skuPanelStateIy2)) == null) {
                    strLJIIIIZZ = "{}";
                }
                iEventCenter.LIZ("ec_trigger_osp_preload", strLJIIIIZZ);
            }
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJJJLIIL;
        if (!Intrinsics.LJI(skuEnterParams != null ? skuEnterParams.enterFrom : null, "product_detail")) {
            SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LLJJJJLIIL;
            if (!Intrinsics.LJI(skuEnterParams2 != null ? skuEnterParams2.enterFrom : null, "product_review")) {
                return;
            }
        }
        C107910kDn c107910kDn = C107930kDp.LIZ;
        String strEC1 = eC1();
        SkuPanelState skuPanelStateIy3 = Iy();
        Integer num = skuPanelStateIy3 != null ? skuPanelStateIy3.productQuantity : null;
        Boolean bool = this.LLJLLIL;
        SkuPanelStarter.SkuEnterParams skuEnterParams3 = this.LLJJJJLIIL;
        int i2 = Intrinsics.LJI(skuEnterParams3 != null ? skuEnterParams3.enterFrom : null, "product_detail") ? 25 : 0;
        C0kW9 c0kW9 = this.LLLIZZ;
        C0k5F c0k5FLIZJ = c0kW9 != null ? c0kW9.LIZJ() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(eC1());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Integer numValueOf = Integer.valueOf(EnumC112720kWa.SKU.getValue());
        ProductPackStruct productPackStruct2 = this.LLJJL;
        PreAddCartItemData preAddCartItemData = new PreAddCartItemData(C112740kWc.LIZIZ(this, null, null), (productPackStruct2 == null || (list = productPackStruct2.nextRequestScenes) == null) ? null : C119160kii.LIZ(list, 0ut4.PRE_CART_INFO));
        PageSourceInfo pageSourceInfoLJFF = C182506eF.LJFF(null, 3);
        String strLJIIIIZZ2 = pageSourceInfoLJFF != null ? C222206ke.LJIIIIZZ(pageSourceInfoLJFF) : null;
        if (c0k5FLIZJ != null && (addToCartRequestParam = c0k5FLIZJ.LIZ) != null) {
            i2 = addToCartRequestParam.addItemSourcePage;
        }
        Integer numValueOf2 = Integer.valueOf(i2);
        SkuPanelStarter.SkuEnterParams skuEnterParams4 = this.LLJJJJLIIL;
        C107930kDp.LJ(strEC1, num, bool, new GetPreloadCartInfoRequest(numValueOf, preAddCartItemData, strLJIIIIZZ2, numValueOf2, skuEnterParams4 != null ? skuEnterParams4.buyerAddrId : null, strLIZIZ), ViewModelKt.getViewModelScope(this));
    }

    @Override // X.InterfaceC80230j5b
    public final PaymentMethodsData r50() {
        BillInfoData billInfoData;
        C0j3D c0j3DN80 = n80();
        if (c0j3DN80 == null || (billInfoData = c0j3DN80.LLLII) == null) {
            return null;
        }
        return billInfoData.paymentMethods;
    }

    @Override // X.C0kYN
    public final int ru() {
        return this.LLJZIJLIL;
    }

    @Override // X.C0kYN
    public final PaymentInfo rv() {
        return this.LLLLLLZ;
    }

    @Override // X.C0kYN
    public final void sP(BaseSkuFragment<?> baseSkuFragment) {
        this.LL = new WeakReference<>(baseSkuFragment);
    }

    @Override // X.C0kYN
    public final void sP0(SkuPanelStarter.SkuEnterParams skuEnterParams) {
        this.LLJJJJLIIL = skuEnterParams;
    }

    @Override // X.C0kYN
    public final void sm0(PaymentInfo paymentInfo) {
        BillInfoData billInfoData;
        BillInfoData billInfoData2;
        this.LLLLLLLZIL = paymentInfo;
        0FFq r2 = 0FFp.LJJIFFI;
        C0j3D c0j3D = this.LLLFFI;
        C91430jf5 c91430jf5LIZ = null;
        PaymentMethodsData paymentMethodsData = (c0j3D == null || (billInfoData2 = c0j3D.LLLII) == null) ? null : billInfoData2.paymentMethods;
        r2.getClass();
        05PE r1 = 0FFq.LJJJJZ(paymentInfo, true, paymentMethodsData, true, (C83230jGp) null);
        boolean zBooleanValue = ((Boolean) r1.getFirst()).booleanValue();
        String str = (String) r1.getSecond();
        List list = (List) r1.getThird();
        C0j3D c0j3D2 = this.LLLFFI;
        if (c0j3D2 != null && (billInfoData = c0j3D2.LLLII) != null) {
            c91430jf5LIZ = C82680jEm.LIZ(billInfoData, str, zBooleanValue, list, null, null, null, null, false, null, null, 1016);
        }
        setStateImmediate(new AwS361S0200000_20_I1(paymentInfo, c91430jf5LIZ, 207));
    }

    @Override // X.C0kYN
    public final void u8(String str) {
        this.LLJZ = str;
    }

    @Override // X.C0kYN
    public final int uD0() {
        ProductPackStruct productPackStructT0;
        SKUPanelBottomText sKUPanelBottomText;
        Integer num;
        ProductPackStruct productPackStructT02 = T0();
        return ((productPackStructT02 != null ? productPackStructT02.skuPanelBottomText : null) == null || (productPackStructT0 = T0()) == null || (sKUPanelBottomText = productPackStructT0.skuPanelBottomText) == null || (num = sKUPanelBottomText.materialType) == null || num.intValue() != 11) ? 0 : 1;
    }

    @Override // X.C0kYN
    public final void uf(SkuPanelState skuPanelState) {
        ISkuManagerAbility iSkuManagerAbilityZ03 = z03();
        if (iSkuManagerAbilityZ03 != null) {
            iSkuManagerAbilityZ03.Gg1(skuPanelState);
        }
    }

    @Override // X.C0kYN
    public final void uf0(SnsPeriodInfo snsPeriodInfo) {
        SkuPanelState skuPanelStateIy;
        Map<String, SnsPeriodInfo> map;
        if (snsPeriodInfo == null || snsPeriodInfo.period == null || snsPeriodInfo.periodUnit == null) {
            return;
        }
        if (C112880kWq.LIZJ(T0()) && (skuPanelStateIy = Iy()) != null && (map = skuPanelStateIy.snsPeriodMemory) != null) {
            map.put(eC1(), snsPeriodInfo);
        }
        SkuPanelState skuPanelStateIy2 = Iy();
        if (skuPanelStateIy2 != null) {
            skuPanelStateIy2.selectedPeriod = snsPeriodInfo;
        }
        SkuPanelState skuPanelStateIy3 = Iy();
        if (skuPanelStateIy3 != null) {
            skuPanelStateIy3.periodText = snsPeriodInfo.periodText;
        }
        LJJL(new AwS541S0100000_20_I1(snsPeriodInfo, 501));
    }

    @Override // X.C0kYN
    public final List<Image> ul() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007e  */
    @Override // X.C0kYN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vC2(X.C0kZD r7, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r8) {
        /*
            r6 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SKUPanelTag | handleRefreshPdpInfoResult() | selectSkuItem_skuId: "
            r1.append(r0)
            r3 = 0
            if (r8 == 0) goto L88
            java.lang.String r0 = r8.skuId
        Le:
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0za8.LIZJ(r0)
            if (r7 == 0) goto L86
            com.bytedance.goda.v2.model.dto.GodaV2Protocol<?> r0 = r7.LJIILLIIL
        L21:
            r4 = 1
            r5 = 0
            if (r0 == 0) goto L82
            X.0kjf r2 = new X.0kjf
            com.bytedance.goda.v2.model.dto.GodaV2Protocol<?> r1 = r7.LJIILLIIL
            if (r1 == 0) goto L80
            X.0klX r0 = r1.localExtra
        L2d:
            r2.<init>(r5, r5, r0)
            X.0kiD r0 = r6.LLJL
            if (r0 == 0) goto L37
            r0.LJIILJJIL(r1, r2, r4)
        L37:
            java.util.List<java.lang.String> r0 = r7.LJFF
        L39:
            com.bytedance.android.livesdk.model.message.ext.PromotionView r2 = r6.Ua3(r0)
            if (r8 == 0) goto L7e
            java.util.List<java.lang.String> r0 = r8.promotionKeyList
        L41:
            com.bytedance.android.livesdk.model.message.ext.PromotionView r1 = r6.Ua3(r0)
            if (r2 == 0) goto L7c
            java.util.List r0 = r2.getPromotion_items()
            if (r0 == 0) goto L7c
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r4) goto L7c
        L55:
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 493(0x1ed, float:6.91E-43)
            r1.<init>(r2, r0)
            r6.LJJL(r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo r0 = r6.Av2()
            if (r0 != 0) goto L72
            java.lang.String r1 = r6.eC1()
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r6.LLJJJJLIIL
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo r3 = r0.selectedInsuranceInfo
        L6f:
            r6.oI2(r1, r3)
        L72:
            X.C0kYO.LIZIZ(r6)
            r6.En1()
            r6.kb3()
            return
        L7c:
            r2 = r1
            goto L55
        L7e:
            r0 = r3
            goto L41
        L80:
            r0 = r3
            goto L2d
        L82:
            if (r7 != 0) goto L37
            r0 = r3
            goto L39
        L86:
            r0 = r3
            goto L21
        L88:
            r0 = r3
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM.vC2(X.0kZD, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem):void");
    }

    @Override // X.C0kYN
    public final void vv(ProductPrice productPrice) {
        this.LLJJJ = productPrice;
    }

    @Override // X.C0kYN
    public final void ws(AddToCartButton addToCartButton) {
        this.LLJJJJ = addToCartButton;
    }

    @Override // X.C0kYN
    public final void wt(String[] strArr) {
        this.LLLLIILL = strArr;
    }

    @Override // X.C0kYN
    public final void wv(SkuInfo skuInfo) {
        this.LLLII = skuInfo;
    }

    @Override // X.C0kYN
    public final LogisticsMeta xX0() {
        C0kZD c0kZDVs;
        if (!((Boolean) C120770klJ.LIZ.getValue()).booleanValue() || (c0kZDVs = Vs()) == null) {
            return null;
        }
        return c0kZDVs.LIZ();
    }

    @Override // X.C0kYN
    public final void xY1(Map<Integer, QuantityNoticeInfo> map) {
        LJJL(new AwS541S0100000_20_I1(map, (Map<String, ? extends Object>) 499));
    }

    public final void xe(Function1<? super SkuState, Unit> function1) {
        function1.invoke(((AssemViewModel) this).vmDispatcher.getState());
    }

    @Override // X.C0kYN
    public final SnsGuidePopupPresenter xj0() {
        return this.LLJJIJI;
    }

    @Override // X.C0kYN
    public final Image xr() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility
    public final PdpViewModel yO() {
        return null;
    }

    @Override // X.C0kYN
    public final Long yj() {
        return this.LLLIL;
    }

    @Override // X.C0kYN
    public final Map<String, Integer> yr() {
        return null;
    }

    @Override // X.C0kYN
    public final ISkuManagerAbility z03() {
        return this.LLLLLLZZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility
    public final 033M z21() {
        return null;
    }

    @Override // X.C0kYN
    public final C0kXI zB2() {
        return this.LLLLII;
    }

    @Override // X.C0kYN
    public final void zl(CoroutineContext coroutineContext, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        07UQ.LJI(this, coroutineContext, function2);
    }

    @Override // X.C0kYN
    public final 049E zy() {
        return this.LLLF;
    }
}
