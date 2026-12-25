package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm;

import X.02y8;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.037D;
import X.03BU;
import X.03Bu;
import X.03KK;
import X.03M1;
import X.03SI;
import X.03SP;
import X.048R;
import X.048Y;
import X.049E;
import X.04Zx;
import X.05XK;
import X.07UQ;
import X.0F1d;
import X.0FCM;
import X.0Joq;
import X.0K0O;
import X.0Kig;
import X.0aVl;
import X.1NP9;
import X.1NQP;
import X.1NQk;
import X.1Ni1;
import X.1Ni4;
import X.1NlY;
import X.1Nln;
import X.1NoO;
import X.1NoV;
import X.1Np4;
import X.1NqJ;
import X.AnonymousClass0729;
import X.C0jD4;
import X.C0k1V;
import X.C0k4Z;
import X.C0k8X;
import X.C0k8Y;
import X.C0kB5;
import X.C0kBD;
import X.C0kBE;
import X.C0kEN;
import X.C0kP5;
import X.C0kQV;
import X.C0kSN;
import X.C0kW9;
import X.C0kYA;
import X.C0kYW;
import X.C0kZ7;
import X.C103240jy8;
import X.C106560k8i;
import X.C107250kAz;
import X.C108390kFj;
import X.C111030kPn;
import X.C112550kVj;
import X.C112830kWl;
import X.C113210kXx;
import X.C113350kYl;
import X.C113410kYr;
import X.C114950kbv;
import X.C114980kby;
import X.C115010kc1;
import X.C115030kc3;
import X.C115150kcF;
import X.C115280kcS;
import X.C115570kcv;
import X.C115580kcw;
import X.C115970kdZ;
import X.C118190kh9;
import X.C119090kib;
import X.C121050kll;
import X.C123690kq1;
import X.C220006kI;
import X.C222206ke;
import X.C90770je1;
import X.EnumC113950kaJ;
import X.EnumC115310kcV;
import X.InterfaceC114990kbz;
import Y.ADListenerS414S0100000_20_I1;
import Y.AfS46S0110000_20_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInInfoUpdateEvent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpPromotionLabelsTypeBanDictSettings;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.CounterDescription;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.StandardSaleProps;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS65S1300000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.AwS7S2300000_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuPanelViewModel extends JediViewModel<SkuState> implements InterfaceC114990kbz<SeaSkuPanelViewModel> {
    public Image LLJJJJ;
    public ProductPrice LLJJJJJIL;
    public AddToCartButton LLJJJJLIIL;
    public SkuPanelState LLJJL;
    public SkuInfo LLJJLIIIJLLLLLLLZ;
    public SkuPanelStarter.SkuEnterParams LLJL;
    public final PageStateContext LLJLILLLLZIIL;
    public final SeaPdpPriceService LLJLL;
    public ProductPackStruct LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public Boolean LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public int LLLFF;
    public final 049E LLLFFI;
    public final 049E LLLFZ;
    public final C108390kFj LLLI;
    public final AtomicLong LLLII;
    public SkuItem LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public Integer LLLIIL;
    public Long LLLIILIL;
    public String[] LLLIL;
    public 03Bu LLLILZ;
    public C106560k8i LLLILZJ;
    public C0kW9 LLLILZLLLI;
    public C115580kcw LLLIZZ;
    public final C112550kVj LLLJ;
    public String[] LLLJIL;
    public final Map<String, Integer> LLLJL;
    public final Map<String, String> LLLL;
    public final List<String> LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public boolean LLLLIILLL;
    public 0Joq LLLLIL;
    public EnumC115310kcV LLLLILI;
    public IPdpStarter.PdpEnterParam LLLLJ;
    public String LLLLJI;
    public C115970kdZ LLLLL;
    public boolean LLLLLIL;
    public final List<Image> LLJJJ = new ArrayList();
    public final List<String> LLJJJIL = new ArrayList();
    public final String LLJLIL = UUID.randomUUID().toString();

    public SeaSkuPanelViewModel() {
        PageStateContext pageStateContext = new PageStateContext();
        this.LLJLILLLLZIIL = pageStateContext;
        this.LLJLL = new SeaPdpPriceService(pageStateContext);
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1764));
        this.LLJZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(473));
        this.LLLFF = -1;
        048R r2 = 048R.DROP_LATEST;
        this.LLLFFI = 048Y.LIZIZ(0, 1, r2, 1);
        this.LLLFZ = 048Y.LIZIZ(0, 1, r2, 1);
        this.LLLI = new C108390kFj();
        this.LLLII = new AtomicLong(0L);
        this.LLLIIIIL = 1;
        this.LLLIIIL = 1;
        this.LLLILZJ = new C106560k8i("tts", "SEA");
        this.LLLJ = new C112550kVj();
        this.LLLJL = new LinkedHashMap();
        this.LLLL = new LinkedHashMap();
        this.LLLLII = new ArrayList();
        this.LLLLIL = 0Joq.NOCACHE;
        this.LLLLILI = EnumC115310kcV.INIT;
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJL;
        Integer num = skuEnterParams != null ? skuEnterParams.bizType : null;
        String strLIZIZ = C0k4Z.LIZIZ(num);
        int iLJIIJJI = C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(num), "sku", null, null, 12);
        C0k8X.Companion.getClass();
        this.LLLILZJ = C0k8Y.LIZIZ(iLJIIJJI, "sku", strLIZIZ);
    }

    @Override // X.InterfaceC114990kbz
    public final void AG1(C115970kdZ c115970kdZ) {
        this.LLLLL = c115970kdZ;
    }

    public final boolean Ab3() {
        List<SaleProp> list;
        ProductPackStruct productPackStructT0 = T0();
        if (productPackStructT0 == null || (list = productPackStructT0.saleProps) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            List<SalePropValue> list2 = ((SaleProp) it.next()).salePropValueList;
            ArrayList arrayList2 = null;
            if (list2 != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list2) {
                    SalePropValue salePropValue = (SalePropValue) obj;
                    SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = LLLLLIL();
                    if (salePropValue.LIZ(skuEnterParamsLLLLLIL != null ? Integer.valueOf(skuEnterParamsLLLLLIL.clickFrom) : null) != null) {
                        arrayList3.add(obj);
                    }
                }
                arrayList2 = arrayList3;
            }
            arrayList.add(Boolean.valueOf(0K0O.LIZ(arrayList2)));
        }
        return arrayList.contains(Boolean.TRUE);
    }

    @Override // X.InterfaceC114990kbz
    public final void Ao(Boolean bool) {
        this.LLJZIJLIL = bool;
    }

    @Override // X.InterfaceC114990kbz
    public final void BD1(String str) {
        this.LLLLJI = str;
    }

    public final boolean Bb3(PdpCampaignInfo pdpCampaignInfo, Boolean bool) {
        if (!Intrinsics.LJI(bool, Boolean.TRUE) && !Cb3(pdpCampaignInfo)) {
            if (pdpCampaignInfo == null) {
                return false;
            }
            Integer num = pdpCampaignInfo.type;
            if (num == null || num.intValue() != 2) {
                Integer num2 = pdpCampaignInfo.type;
                return num2 != null && num2.intValue() == 3;
            }
        }
        return true;
    }

    @Override // X.InterfaceC114990kbz
    public final SeaPdpPriceService CF0() {
        return this.LLJLL;
    }

    public final boolean Cb3(PdpCampaignInfo pdpCampaignInfo) {
        Integer num;
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL;
        Integer numIsFromPdpGeneralEntrance;
        return (pdpCampaignInfo == null || (num = pdpCampaignInfo.type) == null || num.intValue() != 1 || (skuEnterParamsLLLLLIL = LLLLLIL()) == null || (numIsFromPdpGeneralEntrance = skuEnterParamsLLLLLIL.isFromPdpGeneralEntrance()) == null || numIsFromPdpGeneralEntrance.intValue() != 1) ? false : true;
    }

    @Override // X.InterfaceC114990kbz
    public final void DQ1(Boolean bool) {
        LJJL(new AwS541S0100000_20_I1(bool, 417));
    }

    public final void Db3(boolean z) {
        Long l;
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJL;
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
        boolean z2 = this.LLJLLL.getValue() != null;
        if (!skuEnterParams.needRequest) {
            map.put("hit_cache", 2);
        } else if (z2) {
            map.put("hit_cache", 1);
        } else {
            map.put("hit_cache", 0);
        }
        map.put("image_count", Integer.valueOf(((ArrayList) this.LLJJJ).size()));
        map.put("is_success", Integer.valueOf(z ? 1 : 0));
        List<Image> list = this.LLJJJ;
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

    public final void Eb3(int i, Context context, final String str, List list) {
        String str2;
        List<Image> list2 = list == null ? this.LLJJJ : list;
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        for (Image image : list2) {
            List list3 = image.toImageUrlModel().LIZ;
            if (list3 == null || (str2 = (String) 03SI.LJJLIIIIJ(list3)) == null) {
                str2 = "";
            }
            arrayList.add(1NqJ.LIZIZ(str2, image.getUri(), new 1Nln(this, image), (String) null, (List) null, 24));
        }
        1NoO r3 = new 1NoO(context, false);
        r3.LJJLIIIJLLLLLLLZ(new 1NlY());
        if (list == null) {
            r3.LJJLIIIJLLLLLLLZ(new 0aVl(this.LLJJJIL));
        }
        r3.LJJLIIJ(new 1NoV() { // from class: X.0kPt
            public final void LIZ() {
            }

            public final void onPageSelected(int i2) throws JSONException {
                String str3;
                C113410kYr c113410kYr = C113410kYr.LIZ;
                String str4 = str;
                1NqL r0 = (1NqL) 03SI.LJJLIIIJ(i2, arrayList);
                if (r0 == null || (str3 = r0.LIZIZ) == null) {
                    str3 = "";
                }
                c113410kYr.getClass();
                C113410kYr.LJIIZILJ(str4, str3);
            }
        });
        r3.LLJJLIIIJLLLLLLLZ = new 1Ni4() { // from class: X.0kf1
            public final void onShow() {
                this.LIZ.LLLLIILLL = true;
            }
        };
        r3.setOnDismissListener(new ADListenerS414S0100000_20_I1(this, 8));
        r3.LLJL = new 1Ni1() { // from class: X.0kcQ
            public final boolean LIZ(String str3) {
                return false;
            }

            public final void onScreenCaptured() throws JSONException {
                String str3;
                Map<String, Object> map;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                SkuPanelStarter.SkuEnterParams skuEnterParams = this.LIZ.LLJL;
                if (skuEnterParams != null && (map = skuEnterParams.trackParams) != null) {
                    linkedHashMap.putAll(map);
                }
                linkedHashMap.put("page_name", "picture_detail");
                linkedHashMap.put("previous_page", "sku");
                SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LIZ.LLJL;
                if (skuEnterParams2 == null || (str3 = skuEnterParams2.enterFrom) == null) {
                    str3 = "";
                }
                linkedHashMap.put("enter_from", str3);
                C113410kYr.LIZ.getClass();
                C06HB.LIZIZ("tiktokec_screenshot_product_detail", linkedHashMap);
            }
        };
        r3.LJJLJLI(arrayList);
        r3.LJJLL(i, (Rect) null);
    }

    @Override // X.InterfaceC114990kbz
    public final C115970kdZ Ew2() {
        return this.LLLLL;
    }

    public final void Fb3(SeaSkuPanelFragment seaSkuPanelFragment) {
        ProductBase productBase;
        SizeGuide sizeGuide;
        ProductBase productBase2;
        Map<String, Object> map;
        ProductPackStruct productPackStruct = this.LLJLLIL;
        SizeGuide sizeGuide2 = null;
        if (productPackStruct == null || (productBase = productPackStruct.baseInfo) == null || (sizeGuide = productBase.sizeGuide) == null) {
            return;
        }
        String str = sizeGuide.skuSizeGuideSchema;
        if (str == null || str.length() == 0) {
            String strLJ = 0F1d.LJ(seaSkuPanelFragment);
            FragmentManager fragmentManager = seaSkuPanelFragment.getFragmentManager();
            if (fragmentManager != null) {
                ProductPackStruct productPackStruct2 = this.LLJLLIL;
                if (productPackStruct2 != null && (productBase2 = productPackStruct2.baseInfo) != null) {
                    sizeGuide2 = productBase2.sizeGuide;
                }
                C0kEN.LIZ(fragmentManager, strLJ, sizeGuide2);
            }
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJL;
            if (skuEnterParams != null && (map = skuEnterParams.trackParams) != null) {
                linkedHashMap.putAll(map);
            }
            for (Map.Entry entry : C0kYA.LIZ(seaSkuPanelFragment).entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
            linkedHashMap.put("previous_page", "sku");
            Context context = seaSkuPanelFragment.getContext();
            if (context != null) {
                C0jD4.LIZIZ(context, sizeGuide.skuSizeGuideSchema, 02y8.LJ(new Pair("track_params", linkedHashMap)), false).open();
            }
        }
        new C121050kll().LJ(seaSkuPanelFragment, AFwS196S0000000_20_I1.get$arr$(379));
    }

    public final void Gb3(View view, String str) {
        if (str != null && view != null) {
            05XK r2 = new 05XK(view);
            r2.LJII(2130773778);
            r2.LJIIIZ(2131099781);
            r2.LJIIL(str);
            r2.LJ(3000L);
            r2.LJIILIIL();
        }
        SkuPanelState skuPanelState = this.LLJJL;
        if (skuPanelState == null || skuPanelState.skuId == null) {
            xb3(false);
        } else {
            vH(true, null);
        }
    }

    @Override // X.InterfaceC116640kee
    public final boolean Gi() {
        Integer num;
        SkuItem skuItem = this.LLLIIII;
        return (skuItem == null || (num = skuItem.minBuyQuantity) == null || num.intValue() <= 1) ? false : true;
    }

    @Override // X.InterfaceC114990kbz, X.InterfaceC116640kee
    public final SkuItem H2() {
        return this.LLLIIII;
    }

    public final void Hb3(02zt r8, 02zt r9, Function2 function2) {
        JediViewModel.nb3(this, r8, r9, (0FCM) null, function2, 4, (Object) null);
    }

    @Override // X.InterfaceC114990kbz
    public final void Hq(Image image) {
        this.LLJJJJ = image;
    }

    @Override // X.InterfaceC114990kbz
    public final void IG2(SecondaryButton secondaryButton) {
        LJJL(new AwS541S0100000_20_I1(secondaryButton, 428));
    }

    public final void Ib3(List list, String[] strArr) {
        List<SalePropValue> list2;
        String str;
        SkuInfo skuInfo;
        List<SkuItem> list3;
        Image imageLJ;
        SkuInfo skuInfo2 = this.LLJJLIIIJLLLLLLLZ;
        if (skuInfo2 != null) {
            SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJL;
            if (skuInfo2.LIZIZ(skuEnterParams != null ? skuEnterParams.bizType : null)) {
                Image image = this.LLJJJJ;
                SkuInfo skuInfo3 = this.LLJJLIIIJLLLLLLLZ;
                if (skuInfo3 == null || (imageLJ = C113350kYl.LJ(03BU.LJLJLLL(strArr), false, skuInfo3.salePropList, skuInfo3.skuList)) == null) {
                    if (image != null) {
                    }
                    skuInfo = this.LLJJLIIIJLLLLLLLZ;
                    if (skuInfo != null || (list3 = skuInfo.skuList) == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list3) {
                        if (!Intrinsics.LJI(((SkuItem) obj).originalImage, image)) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Image image2 = ((SkuItem) it.next()).originalImage;
                        if (image2 != null) {
                            ((ArrayList) this.LLJJJ).add(image2);
                        }
                    }
                    return;
                }
                image = imageLJ;
                e7(image);
                ((ArrayList) this.LLJJJ).clear();
                ((ArrayList) this.LLJJJ).add(image);
                skuInfo = this.LLJJLIIIJLLLLLLLZ;
                if (skuInfo != null) {
                    return;
                } else {
                    return;
                }
            }
        }
        if (Intrinsics.LJI(strArr[0], "")) {
            Image image3 = ((ArrayList) this.LLJJJ).isEmpty() ? null : (Image) ListProtector.get(this.LLJJJ, 0);
            LJJL(new AwS16S0001000_20_I1(0, 18));
            e7(image3);
            return;
        }
        SaleProp saleProp = (SaleProp) 03SI.LJJLIIIIJ(list);
        if (saleProp == null || !Intrinsics.LJI(saleProp.hasImage, Boolean.TRUE) || (list2 = saleProp.salePropValueList) == null || list2.isEmpty()) {
            return;
        }
        List<SalePropValue> list4 = saleProp.salePropValueList;
        int size = list4.size();
        for (int i = 0; i < size; i++) {
            if (w.LJIJJ(((SalePropValue) ListProtector.get(list4, i)).propValueId, strArr[0], false)) {
                e7(((SalePropValue) ListProtector.get(list4, i)).image);
                LJJL(new AwS16S0001000_20_I1(i, 18));
                SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LLJL;
                if (skuEnterParams2 == null || (str = skuEnterParams2.productId) == null) {
                    str = "";
                }
                SkuPanelStarter.SkuOperationParams skuOperationParams = new SkuPanelStarter.SkuOperationParams(str, 0);
                IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
                if (iEventCenter != null) {
                    iEventCenter.LIZ("ec_sku_panel_operated", C222206ke.LJIIIIZZ(skuOperationParams));
                }
            }
        }
    }

    @Override // X.InterfaceC114990kbz
    public final C112550kVj Ip() {
        return this.LLLJ;
    }

    @Override // X.InterfaceC114990kbz
    public final SkuPanelState Iy() {
        return this.LLJJL;
    }

    public final void J22(Function1 function1, 02zr r8) {
        JediViewModel.mb3(this, r8, (0FCM) null, function1, 2, (Object) null);
    }

    @Override // X.InterfaceC114990kbz
    public final AtomicLong JF0() {
        return this.LLLII;
    }

    public final boolean Jb3() {
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = LLLLLIL();
        if (skuEnterParamsLLLLLIL != null) {
            return (Intrinsics.LJI(skuEnterParamsLLLLLIL.isFromBundleDeal(), Boolean.TRUE) || skuEnterParamsLLLLLIL.hideStepper || skuEnterParamsLLLLLIL.clickFrom == 17) ? false : true;
        }
        return true;
    }

    @Override // X.InterfaceC114990kbz
    public final C0kW9 Jx() {
        return this.LLLILZLLLI;
    }

    public final boolean Kb3(Context context) throws JSONException {
        String strWb3 = wb3();
        if (strWb3 == null) {
            return false;
        }
        zb3(null, context.getResources().getString(2131834713, strWb3));
        C113410kYr.LIZ.getClass();
        C113410kYr.LJIJ(strWb3);
        07UQ.LJFF(this, 03SP.INSTANCE, new C115150kcF(this, strWb3, null));
        return true;
    }

    @Override // X.InterfaceC114990kbz
    public final void L1(Function1<? super SkuState, Unit> function1) {
        withState(function1);
    }

    @Override // X.InterfaceC114990kbz
    public final void LJJL(Function1<? super SkuState, SkuState> function1) {
        setState(function1);
    }

    @Override // X.InterfaceC114990kbz, X.InterfaceC116640kee
    public final SkuPanelStarter.SkuEnterParams LLLLLIL() {
        return this.LLJL;
    }

    @Override // X.InterfaceC116640kee
    public final int MQ() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC114990kbz
    public final void MS2(EnumC115310kcV enumC115310kcV) {
        this.LLLLILI = enumC115310kcV;
    }

    @Override // X.InterfaceC114990kbz
    public final AddToCartButton Nv() {
        return this.LLJJJJLIIL;
    }

    public final 0Kig Oa3() {
        return new SkuState(null, null, null, new C115280kcS(null, null, null), null, null, null, null, null, null, "", new C103240jy8(1, 200), new Pair(1, new C0kZ7(false, 3)), 0, null, null, false, EnumC113950kaJ.INIT, null, null, false, new C111030kPn(null, null, 7), null, new Object(), null, null, true, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false);
    }

    @Override // X.InterfaceC114990kbz
    public final void P11(PdpPaymentModule pdpPaymentModule) {
        LJJL(new AwS541S0100000_20_I1(pdpPaymentModule, 420));
    }

    @Override // X.InterfaceC114990kbz
    public final void Pa(String str) {
        this.LLL = str;
    }

    @Override // X.InterfaceC114990kbz
    public final String[] Qi() {
        return this.LLLJIL;
    }

    @Override // X.InterfaceC114990kbz
    public final C108390kFj S8() {
        return this.LLLI;
    }

    @Override // X.InterfaceC114990kbz
    public final Boolean Sg() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC114990kbz
    public final String Sm() {
        String str;
        C115010kc1 c115010kc1LIZJ = C114950kbv.LIZJ(this);
        if (c115010kc1LIZJ != null && (str = c115010kc1LIZJ.LJIILIIL) != null) {
            return str;
        }
        SkuItem skuItemH2 = H2();
        if (skuItemH2 != null) {
            return skuItemH2.daInfo;
        }
        return null;
    }

    @Override // X.InterfaceC114990kbz
    public final ProductPackStruct T0() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC116640kee
    public final boolean U9() {
        Integer num;
        SkuItem skuItem = this.LLLIIII;
        return (skuItem == null || (num = skuItem.promotionLimitQuantity) == null || num.intValue() <= 0) ? false : true;
    }

    @Override // X.InterfaceC114990kbz
    public final PageStateContext UC2() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:195:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0686  */
    @Override // X.InterfaceC114990kbz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void UP1(boolean r32, java.lang.String[] r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1958
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel.UP1(boolean, java.lang.String[]):void");
    }

    @Override // X.InterfaceC114990kbz
    public final List<String> Ut() {
        return this.LLLLII;
    }

    @Override // X.InterfaceC114990kbz
    public final int VT0() {
        Integer num;
        SkuPanelState skuPanelStateIy = Iy();
        if (skuPanelStateIy == null || (num = skuPanelStateIy.purchaseMethod) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // X.InterfaceC114990kbz
    public final void Ws(boolean z) {
        LJJL(new AwS13S0010000_20_I1(z, 24));
    }

    @Override // X.InterfaceC114990kbz
    public final void Xa(ProductPackStruct productPackStruct) {
        this.LLJLLIL = productPackStruct;
        if (1NP9.LIZ() || productPackStruct == null) {
            return;
        }
        C119090kib c119090kib = this.LLJLL.LLJJIJIL;
        c119090kib.getClass();
        c119090kib.LIZ = new WeakReference<>(productPackStruct);
    }

    @Override // X.InterfaceC114990kbz
    public final Map<String, String> Xp() {
        return this.LLLL;
    }

    @Override // X.InterfaceC114990kbz
    public final void Xr2(Integer num) {
        this.LLLIIL = num;
    }

    @Override // X.InterfaceC114990kbz
    public final void a81(BuyButton buyButton, String str, Map<String, String> map) {
        LJJL(new AwS74S1200000_20_I1(buyButton, (BuyButton) str, (String) map, (Map<String, String>) 22));
    }

    @Override // X.InterfaceC114990kbz
    public final String av1() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC114990kbz
    public final void cn0(String str, PdpPaymentModule pdpPaymentModule) {
        Map<String, PdpPaymentModule> map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SkuPanelState skuPanelState = this.LLJJL;
        if (skuPanelState != null && (map = skuPanelState.paymentModuleCache) != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put(str, pdpPaymentModule);
        SkuPanelState skuPanelState2 = this.LLJJL;
        this.LLJJL = skuPanelState2 != null ? SkuPanelState.LIZIZ(skuPanelState2, null, null, null, null, null, null, null, null, false, 0, null, null, null, null, null, null, linkedHashMap, null, null, null, null, -1048577) : null;
    }

    @Override // X.InterfaceC114990kbz
    public final C115580kcw cv() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC114990kbz
    public final String da() {
        return this.LLLF;
    }

    @Override // X.InterfaceC114990kbz
    public final void dispose() {
        03Bu r0 = this.LLLILZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLILZ = null;
    }

    @Override // X.InterfaceC114990kbz
    public final void e7(Image image) {
        LJJL(new AwS541S0100000_20_I1(image, 414));
    }

    @Override // X.InterfaceC114990kbz
    public final int ee() {
        return this.LLLLIIIILLL;
    }

    @Override // X.InterfaceC114990kbz, X.InterfaceC116640kee
    public final Integer er() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC114990kbz
    public final Map<String, Object> fj() {
        C115010kc1 c115010kc1LIZJ = C114950kbv.LIZJ(this);
        return C222206ke.LJIIJ(c115010kc1LIZJ != null ? c115010kc1LIZJ.LJI : null);
    }

    @Override // X.InterfaceC114990kbz
    public final String getPageName() {
        return "sku";
    }

    @Override // X.InterfaceC114990kbz
    public final String getProductId() {
        String str;
        ProductPackStruct productPackStructT0 = T0();
        return (productPackStructT0 == null || (str = productPackStructT0.productId) == null) ? "" : str;
    }

    @Override // X.InterfaceC114990kbz
    public final C106560k8i h0() {
        return this.LLLILZJ;
    }

    public final int hP0() {
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJL;
        if (Intrinsics.LJI(skuEnterParams != null ? skuEnterParams.enterFrom : null, "product_detail")) {
            return 25;
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LLJL;
        if (Intrinsics.LJI(skuEnterParams2 != null ? skuEnterParams2.enterFrom : null, "shop_review")) {
            return 25;
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams3 = this.LLJL;
        return !Intrinsics.LJI(skuEnterParams3 != null ? skuEnterParams3.enterFrom : null, "product_review") ? 0 : 25;
    }

    @Override // X.InterfaceC114990kbz
    public final int hb() {
        03KK r2 = new 03KK();
        r2.element = 1;
        xe(new AwS541S0100000_20_I1(r2, 418));
        return r2.element;
    }

    @Override // X.InterfaceC114990kbz, X.InterfaceC116640kee
    public final void hk(Integer num, String str) {
        String[] strArr;
        List<SkuItem> list;
        SkuPanelState skuPanelState = this.LLJJL;
        CounterDescription counterDescription = null;
        if (skuPanelState != null && (strArr = skuPanelState.checkedSkuIds) != null) {
            String strLIZ = C90770je1.LIZ(strArr);
            ProductPackStruct productPackStruct = this.LLJLLIL;
            SkuItem skuItemLIZJ = (productPackStruct == null || (list = productPackStruct.skus) == null) ? null : C0kB5.LIZJ(strLIZ, list);
            C115010kc1 c115010kc1LIZIZ = this.LLLI.LIZIZ(C107250kAz.LIZ(Integer.valueOf(hb()), skuItemLIZJ != null ? skuItemLIZJ.skuId : null, this.LLLF));
            if (c115010kc1LIZIZ != null) {
                counterDescription = c115010kc1LIZIZ.LJIIL;
            }
        }
        setState(new AwS65S1300000_20_I1((InterfaceC114990kbz) this, (InterfaceC114990kbz<ViewModel>) num, (Integer) str, (String) counterDescription, (CounterDescription) 14));
    }

    @Override // X.InterfaceC114990kbz
    public final boolean iW() {
        ProductPackStruct productPackStructT0 = T0();
        if (productPackStructT0 != null && productPackStructT0.LJII()) {
            return true;
        }
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = LLLLLIL();
        if (skuEnterParamsLLLLLIL == null) {
            return false;
        }
        Integer num = skuEnterParamsLLLLLIL.skuType;
        return num != null && num.intValue() == C0kBE.SKC.getValue();
    }

    @Override // X.InterfaceC114990kbz
    public final C115030kc3 j30() {
        return (C115030kc3) this.LLJZ.getValue();
    }

    public final ProductUnavailableInfo mz1(String[] strArr) {
        SkuCommonConfig skuCommonConfig;
        List<SkuItem> list;
        SkuItem skuItemLIZJ;
        SkuCommonConfig skuCommonConfig2;
        String strLIZ = C90770je1.LIZ(strArr);
        ProductPackStruct productPackStruct = this.LLJLLIL;
        if (productPackStruct == null || (list = productPackStruct.skus) == null || (skuItemLIZJ = C0kB5.LIZJ(strLIZ, list)) == null) {
            ProductPackStruct productPackStruct2 = this.LLJLLIL;
            if (productPackStruct2 == null || (skuCommonConfig = productPackStruct2.skuCommonConfig) == null) {
                return null;
            }
            Integer num = skuCommonConfig.salePropUnavailableInfoId;
            return skuCommonConfig.LIZ(num != null ? num.intValue() : -1);
        }
        Integer num2 = skuItemLIZJ.unavailableInfoId;
        if (num2 == null) {
            return null;
        }
        int iIntValue = num2.intValue();
        ProductPackStruct productPackStruct3 = this.LLJLLIL;
        if (productPackStruct3 == null || (skuCommonConfig2 = productPackStruct3.skuCommonConfig) == null) {
            return null;
        }
        return skuCommonConfig2.LIZ(iIntValue);
    }

    @Override // X.InterfaceC114990kbz
    public final void nm(0Joq r3) {
        if (this.LLLLIL == 0Joq.NOCACHE) {
            this.LLLLIL = r3;
        }
    }

    @Override // X.InterfaceC114990kbz
    public final void o72(PdpCampaignInfo pdpCampaignInfo) {
        LJJL(new AwS541S0100000_20_I1(pdpCampaignInfo, 413));
    }

    public final void onCleared() {
        super.onCleared();
        dispose();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_send_sku_params", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_sku_panel_keyboard_show", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_close_sku_panel_opt", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZJ("ec_update_trade_in_info", this);
        }
        AnonymousClass0729.LIZ().LIZJ("ec_localized_size_changed", this);
        this.LLLI.LIZ();
        this.LLJLL.release();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) {
        StandardSaleProps standardSaleProps;
        SkuPanelStarter.SkuEnterParams skuEnterParams;
        String strAv1;
        SkuPanelStarter.SkuKeyboardVisibilityParams skuKeyboardVisibilityParams = null;
        SkuPanelStarter.SkuRenderParams skuRenderParams = null;
        switch (str.hashCode()) {
            case -1476462034:
                if (str.equals("ec_close_sku_panel_opt")) {
                    LJJL(AFwS196S0000000_20_I1.get$arr$(377));
                    break;
                }
                break;
            case -1196015749:
                if (str.equals("ec_localized_size_changed")) {
                    String str3 = this.LLLLJI;
                    if (str3 == null || c0.LJJJJJ(str3)) {
                        ProductPackStruct productPackStruct = this.LLJLLIL;
                        this.LLLLJI = (productPackStruct == null || (standardSaleProps = productPackStruct.localSizeSaleProp) == null) ? null : standardSaleProps.defaultStandardSign;
                    }
                    String strLIZIZ = C0kBD.LIZIZ();
                    if (!Intrinsics.LJI(strLIZIZ, this.LLLLJI)) {
                        this.LLLLJI = strLIZIZ;
                        ProductPackStruct productPackStructLIZ = C0kBD.LIZ(this.LLJLLIL, false);
                        if (productPackStructLIZ != null) {
                            Xa(productPackStructLIZ);
                            SkuInfo skuInfo = this.LLJJLIIIJLLLLLLLZ;
                            this.LLJJLIIIJLLLLLLLZ = skuInfo != null ? SkuInfo.LIZ(skuInfo, null, productPackStructLIZ.saleProps, 5) : null;
                            setState(new AwS541S0100000_20_I1(productPackStructLIZ, 423));
                            break;
                        }
                    }
                }
                break;
            case -49893737:
                if (str.equals("ec_sku_panel_keyboard_show")) {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(SkuPanelStarter.SkuKeyboardVisibilityParams.class)) : new TypeToken<SkuPanelStarter.SkuKeyboardVisibilityParams>() { // from class: X.0kev
                        }.getType());
                        if (!(objFromJson instanceof SkuPanelStarter.SkuKeyboardVisibilityParams)) {
                            objFromJson = null;
                        }
                        skuKeyboardVisibilityParams = (SkuPanelStarter.SkuKeyboardVisibilityParams) objFromJson;
                    } catch (t unused) {
                    }
                    if (skuKeyboardVisibilityParams != null) {
                        L1(new AwS125S0110000_20_I1(this, skuKeyboardVisibilityParams.keyboardVisibility, 22));
                        break;
                    }
                }
                break;
            case 1117656670:
                if (str.equals("ec_send_sku_params")) {
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(SkuPanelStarter.SkuRenderParams.class)) : new TypeToken<SkuPanelStarter.SkuRenderParams>() { // from class: X.0keu
                        }.getType());
                        if (!(objFromJson2 instanceof SkuPanelStarter.SkuRenderParams)) {
                            objFromJson2 = null;
                        }
                        skuRenderParams = (SkuPanelStarter.SkuRenderParams) objFromJson2;
                    } catch (t unused2) {
                    }
                    C114950kbv.LJFF(this, skuRenderParams);
                    break;
                }
                break;
            case 2060429240:
                if (str.equals("ec_update_trade_in_info") && (skuEnterParams = this.LLJL) != null && skuEnterParams.clickFrom == 1) {
                    try {
                        Gson gsonLJFF3 = C222206ke.LJFF();
                        04Zx r03 = 04Zx.LIZ;
                        Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(TradeInInfoUpdateEvent.class)) : new TypeToken<TradeInInfoUpdateEvent>() { // from class: X.0kf0
                        }.getType());
                        if (!(objFromJson3 instanceof TradeInInfoUpdateEvent)) {
                            objFromJson3 = null;
                        }
                        TradeInInfoUpdateEvent tradeInInfoUpdateEvent = (TradeInInfoUpdateEvent) objFromJson3;
                        if (tradeInInfoUpdateEvent != null) {
                            String str4 = tradeInInfoUpdateEvent.sourcePageUniqueId;
                            SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = LLLLLIL();
                            if (skuEnterParamsLLLLLIL == null || (strAv1 = skuEnterParamsLLLLLIL.pdpUniqueId) == null || !(true ^ c0.LJJJJJ(strAv1))) {
                                strAv1 = av1();
                            }
                            if (Intrinsics.LJI(str4, strAv1)) {
                                TradeInModule tradeInModule = tradeInInfoUpdateEvent.tradeInModule;
                                if (tradeInModule != null) {
                                    withState(new AwS361S0200000_20_I1(tradeInModule, (TradeInModule) this, (InterfaceC114990kbz<ViewModel>) 171));
                                    break;
                                } else {
                                    C113410kYr.LIZ.getClass();
                                    C113410kYr.LJIILIIL("trade_in_module_missing", false);
                                    break;
                                }
                            }
                        }
                    } catch (t unused3) {
                    }
                    C113410kYr.LIZ.getClass();
                    C113410kYr.LJIILIIL("invalid_event_params", false);
                    break;
                }
                break;
        }
    }

    public final void onStart() {
        super.onStart();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_send_sku_params", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_sku_panel_keyboard_show", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZLLL("ec_close_sku_panel_opt", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZLLL("ec_update_trade_in_info", this);
        }
        AnonymousClass0729.LIZ().LIZLLL("ec_localized_size_changed", this);
    }

    @Override // X.InterfaceC114990kbz
    public final void ou(int i) {
        this.LLLLIIIILLL = i;
    }

    @Override // X.InterfaceC114990kbz, X.InterfaceC116640kee
    public final SkuInfo p2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC114990kbz
    public final void p40(Context context, String str, SeaSkuPanelFragment seaSkuPanelFragment, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4, String str2, String str3) {
        boolean z;
        boolean z2;
        LaneParams laneParamsLIZIZ;
        this.LLLIILIL = Long.valueOf(System.currentTimeMillis());
        SkuPanelState skuPanelState = this.LLJJL;
        if (skuPanelState != null) {
            skuPanelState.backToPdp = true;
            skuPanelState.closeFrom = 1;
            SkuItem skuItem = this.LLLIIII;
            skuPanelState.skuId = skuItem != null ? skuItem.skuId : null;
        }
        seaSkuPanelFragment.getClass();
        037D r3 = 0F1d.LIZIZ(seaSkuPanelFragment);
        Object obj = (r3 == null || (laneParamsLIZIZ = C0kQV.LIZIZ(r3, "lib_track_builtin_lane_business")) == null) ? null : laneParamsLIZIZ.get("voucher_da_info");
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(obj instanceof String ? (String) obj : null);
        C113410kYr c113410kYr = C113410kYr.LIZ;
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJL;
        Integer numValueOf = skuEnterParams != null ? Integer.valueOf(skuEnterParams.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LLJL;
        String strLIZ = C112830kWl.LIZ(numValueOf, skuEnterParams2 != null ? skuEnterParams2.trackParams : null);
        SkuPanelState skuPanelState2 = this.LLJJL;
        String str4 = skuPanelState2 != null ? skuPanelState2.skuId : null;
        Integer numValueOf2 = Integer.valueOf(Intrinsics.LJI(this.LLJZIJLIL, Boolean.TRUE) ? 1 : 0);
        SkuPanelStarter.SkuEnterParams skuEnterParams3 = this.LLJL;
        Integer numValueOf3 = skuEnterParams3 != null ? Integer.valueOf(skuEnterParams3.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams4 = this.LLJL;
        String strLIZ2 = C0kSN.LIZ(numValueOf3, skuEnterParams4 != null ? skuEnterParams4.trackParams : null);
        SkuPanelStarter.SkuEnterParams skuEnterParams5 = this.LLJL;
        String str5 = skuEnterParams5 != null ? skuEnterParams5.enterFrom : null;
        SeaPdpPriceService seaPdpPriceService = this.LLJLL;
        SkuPanelState skuPanelState3 = this.LLJJL;
        C0k1V c0k1VLIZJ = C118190kh9.LIZJ(seaPdpPriceService.LJFF(skuPanelState3 != null ? skuPanelState3.skuId : null, false));
        SkuPanelStarter.SkuEnterParams skuEnterParams6 = this.LLJL;
        Map<String, Object> map5 = skuEnterParams6 != null ? skuEnterParams6.trackParams : null;
        SkuItem skuItem2 = this.LLLIIII;
        SkuSupply skuSupply = skuItem2 != null ? skuItem2.skuSupply : null;
        String strSm = Sm();
        C115030kc3 c115030kc3J30 = j30();
        C113410kYr.LJI(c113410kYr, str3, "able_to_buy", strLIZ, str4, numValueOf2, strLIZ2, "sku", str5, c0k1VLIZJ, map, map5, skuSupply, strSm, c115030kc3J30 != null ? c115030kc3J30.LIZ() : null, map2, null, 132352);
        SkuPanelStarter.SkuEnterParams skuEnterParams7 = this.LLJL;
        if (skuEnterParams7 == null || !skuEnterParams7.needRequest) {
            z = false;
            z2 = true;
        } else {
            SkuPanelState skuPanelState4 = this.LLJJL;
            if (skuPanelState4 != null) {
                skuPanelState4.backToPdp = false;
            }
            new C0kYW(null).LJ(seaSkuPanelFragment, new AwS100S0400000_20_I1((InterfaceC114990kbz) this, (InterfaceC114990kbz<ViewModel>) mapLJIIJ, (HashMap<String, Object>) map, map3, (Map<String, ? extends Object>) 17));
            z = false;
            z2 = true;
            L1(new AwS7S2300000_20_I1((InterfaceC114990kbz) this, (InterfaceC114990kbz<ViewModel>) str2, (String) map4, (Map<String, ? extends Object>) context, (Context) str, (String) 3));
        }
        SkuPanelState skuPanelState5 = this.LLJJL;
        if (skuPanelState5 != null) {
            skuPanelState5.freeShipping = C114950kbv.LIZIZ(this);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams8 = this.LLJL;
        if (skuEnterParams8 == null || skuEnterParams8.pdpFrom == null || (skuEnterParams8 != null && skuEnterParams8.needRequest == z2)) {
            SkuPanelState skuPanelState6 = this.LLJJL;
            SkuPanelStarter.LIZ(skuPanelState6 != null ? SkuPanelState.LIZIZ(skuPanelState6, null, null, null, null, null, null, null, null, false, 0, null, null, this.LLLIILIL, null, null, null, null, null, null, null, null, -32769) : null);
            setState(AFwS196S0000000_20_I1.get$arr$(374));
        } else {
            SkuPanelState skuPanelState7 = this.LLJJL;
            if (skuPanelState7 != null) {
                skuPanelState7.backToPdp = z;
            }
            new C0kYW(null).LJ(seaSkuPanelFragment, new AwS100S0400000_20_I1((InterfaceC114990kbz) this, (InterfaceC114990kbz<ViewModel>) seaSkuPanelFragment, (SeaSkuPanelFragment) map, map3, (Map<String, ? extends Object>) 18));
            L1(new AwS7S2300000_20_I1((InterfaceC114990kbz) this, (InterfaceC114990kbz<ViewModel>) str2, (String) map4, (Map<String, ? extends Object>) context, (Context) str, (String) 3));
        }
    }

    @Override // X.InterfaceC114990kbz
    public final void qf(int i, C0kZ7 c0kZ7) {
        String[] strArr;
        List<SkuItem> list;
        IEventCenter iEventCenter;
        String strLJIIIIZZ;
        withState(new AwS88S0201000_20_I1(i, (int) this, (InterfaceC114990kbz<ViewModel>) c0kZ7, (C0kZ7) 4));
        SkuPanelState skuPanelState = this.LLJJL;
        if (skuPanelState == null || (strArr = skuPanelState.checkedSkuIds) == null) {
            return;
        }
        String strLIZ = C90770je1.LIZ(strArr);
        ProductPackStruct productPackStruct = this.LLJLLIL;
        if (productPackStruct == null || (list = productPackStruct.skus) == null || C0kB5.LIZJ(strLIZ, list) == null || (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        SkuPanelState skuPanelState2 = this.LLJJL;
        if (skuPanelState2 == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(skuPanelState2)) == null) {
            strLJIIIIZZ = "{}";
        }
        iEventCenter.LIZ("ec_trigger_osp_preload", strLJIIIIZZ);
    }

    @Override // X.InterfaceC114990kbz
    public final IPdpStarter.PdpEnterParam r80() {
        return this.LLLLJ;
    }

    @Override // X.InterfaceC114990kbz
    public final List<String> rR0() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC114990kbz
    public final String rc1() {
        SkuItem skuItem = this.LLLIIII;
        C115010kc1 c115010kc1LIZIZ = this.LLLI.LIZIZ(C107250kAz.LIZ(Integer.valueOf(hb()), skuItem != null ? skuItem.skuId : null, this.LLLF));
        if (c115010kc1LIZIZ != null) {
            return c115010kc1LIZIZ.LJIIJ;
        }
        return null;
    }

    @Override // X.InterfaceC114990kbz
    public final int ru() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC114990kbz
    public final boolean sW0() {
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL;
        ProductPackStruct productPackStructT0 = T0();
        return (productPackStructT0 != null ? productPackStructT0.bmsmBenefitInfo : null) != null && Jb3() && ((skuEnterParamsLLLLLIL = LLLLLIL()) == null || skuEnterParamsLLLLLIL.clickFrom != 3);
    }

    @Override // X.InterfaceC116640kee
    public final int tZ2() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC114990kbz
    public final void u8(String str) {
        this.LLLF = str;
    }

    @Override // X.InterfaceC114990kbz
    public final void uf(SkuPanelState skuPanelState) {
        this.LLJJL = skuPanelState;
    }

    @Override // X.InterfaceC114990kbz
    public final List<Image> ul() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC114990kbz
    public final void vH(boolean z, Integer num) {
        long jIncrementAndGet = this.LLLII.incrementAndGet();
        if (this.LLLLJ == null) {
            this.LLLLJ = SkuPanelStarter.LIZIZ(this.LLJL, null, null);
        }
        07UQ.LJFF(this, 03M1.LIZJ, new C114980kby(this, num, z, jIncrementAndGet, null));
    }

    @Override // X.InterfaceC114990kbz
    public final void vj0(PromotionLabelVO promotionLabelVO) {
        List<Integer> list = EcSeaPdpPromotionLabelsTypeBanDictSettings.LIZ().skuBanList;
        PromotionLabelVO promotionLabelVOLIZ = null;
        promotionLabelVOLIZ = null;
        ArrayList arrayList = null;
        if (promotionLabelVO != null) {
            List<PromotionLabel> list2 = promotionLabelVO.promotionLabels;
            if (list2 != null) {
                arrayList = new ArrayList();
                for (Object obj : list2) {
                    PromotionLabel promotionLabel = (PromotionLabel) obj;
                    if (!list.contains(Integer.valueOf(promotionLabel.type)) && 1Np4.LIZIZ(promotionLabel)) {
                        arrayList.add(obj);
                    }
                }
            } else if (promotionLabelVO != null) {
            }
            promotionLabelVOLIZ = PromotionLabelVO.LIZ(promotionLabelVO, arrayList);
        }
        setState(new AwS541S0100000_20_I1(promotionLabelVOLIZ, 421));
    }

    @Override // X.InterfaceC114990kbz
    public final void vv(ProductPrice productPrice) {
        this.LLJJJJJIL = productPrice;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.HashSet, java.util.LinkedHashSet] */
    public final String wb3() {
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
            Iterator it3 = listLJLJLLL.iterator();
            while (it3.hasNext()) {
                Object obj = linkedHashMap.get(it3.next());
                if (obj != null) {
                    LLILII.remove(obj);
                }
            }
        }
        return (String) 03SI.LJJLI((Iterable) LLILII);
    }

    @Override // X.InterfaceC114990kbz
    public final void ws(AddToCartButton addToCartButton) {
        this.LLJJJJLIIL = addToCartButton;
    }

    @Override // X.InterfaceC114990kbz
    public final void wt(String[] strArr) {
        this.LLLJIL = strArr;
    }

    @Override // X.InterfaceC114990kbz
    public final void wv(SkuInfo skuInfo) {
        this.LLJJLIIIJLLLLLLLZ = skuInfo;
    }

    @Override // X.InterfaceC114990kbz
    public final void x22(AddToCartButton addToCartButton) {
        LJJL(new AwS541S0100000_20_I1(addToCartButton, 411));
    }

    public final void xb3(boolean z) {
        if (z) {
            Pair pair = (Pair) this.LLJLLL.getValue();
            if (pair != null) {
                nm((0Joq) pair.getSecond());
                int i = C115570kcv.LIZ[this.LLLLIL.ordinal()];
                EnumC115310kcV enumC115310kcV = (i == 1 || i != 2) ? EnumC115310kcV.CACHE : EnumC115310kcV.BATCH_PRELOAD;
                this.LLLLILI = enumC115310kcV;
                ProductPackStruct productPackStruct = (ProductPackStruct) pair.getFirst();
                AddToCartButton addToCartButton = ((ProductPackStruct) pair.getFirst()).addToCartButton;
                C114950kbv.LIZLLL(this, ProductPackStruct.LIZ(productPackStruct, null, null, null, null, null, null, addToCartButton != null ? AddToCartButton.LIZ(addToCartButton, 2) : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -524289, -1, -1, Integer.MAX_VALUE), false, true);
            } else {
                this.LLLLILI = EnumC115310kcV.LOADING;
                Ws(true);
            }
        }
        1NQP.LIZ.getClass();
        1NQk r0 = 1NQk.LIZJ;
        this.LLLILZ = 1NQk.LJJJIL(SkuPanelStarter.LIZIZ(this.LLJL, null, null), Boolean.FALSE, (String) null, 2, new C123690kq1()).LIZJ.LJLI(new AfS46S0110000_20_I1(this, z, 1), new AfS46S0110000_20_I1(this, z, 2));
    }

    @Override // X.InterfaceC114990kbz
    public final void xe(Function1<? super SkuState, Unit> function1) {
        function1.invoke(Ua3());
    }

    @Override // X.InterfaceC114990kbz
    public final Image xr() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.service.vo.Image yb3() {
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel.yb3():com.ss.android.ugc.aweme.ecommerce.service.vo.Image");
    }

    @Override // X.InterfaceC114990kbz
    public final Long yj() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC114990kbz
    public final Map<String, Integer> yr() {
        return this.LLLJL;
    }

    public final void zb3(Integer num, String str) {
        setState(new AwS104S1100000_20_I1(str, num, 25));
    }

    @Override // X.InterfaceC114990kbz
    public final 049E zy() {
        return this.LLLFZ;
    }
}
