package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew;

import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.033M;
import X.03BU;
import X.03C7;
import X.03CW;
import X.03FD;
import X.03K8;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SV;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.049q;
import X.04mY;
import X.04oH;
import X.05XK;
import X.07QX;
import X.09Wo;
import X.09uT;
import X.0Axm;
import X.0DTh;
import X.0Joq;
import X.0YnN;
import X.0ut4;
import X.1NP9;
import X.1NQP;
import X.1NQk;
import X.1NRn;
import X.1NlA;
import X.1Np4;
import X.C0kB5;
import X.C0kBE;
import X.C0kSN;
import X.C0kW9;
import X.C103240jy8;
import X.C107250kAz;
import X.C107380kBm;
import X.C108390kFj;
import X.C112550kVj;
import X.C112830kWl;
import X.C113350kYl;
import X.C113410kYr;
import X.C114970kbx;
import X.C115010kc1;
import X.C115020kc2;
import X.C115030kc3;
import X.C115180kcI;
import X.C115190kcJ;
import X.C115200kcK;
import X.C115210kcL;
import X.C115320kcW;
import X.C115580kcw;
import X.C115590kcx;
import X.C115970kdZ;
import X.C118810ki9;
import X.C118870kiF;
import X.C119090kib;
import X.C119130kif;
import X.C119710kjb;
import X.C122200knc;
import X.C122210knd;
import X.C123690kq1;
import X.C222206ke;
import X.EnumC115420kcg;
import X.EnumC119620kjS;
import X.InterfaceC113020kXe;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import com.bytedance.goda.v2.model.vo.ClientScreen;
import com.bytedance.goda.v2.model.vo.GodaV2RequestParams;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPButtonActionClosePage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonActionBuy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButtonShareAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SelectionOption;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpPromotionLabelsTypeBanDictSettings;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.goda.SeaSkuGodaManager;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECPdpSeaSkuBffUpdateConfigModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS5S0700000_20_I1;
import kotlin.jvm.internal.AwS71S0500000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuAssemViewModel extends AssemViewModel<C115210kcL> {
    public 03cw LL;
    public SkuPanelStarter.SkuEnterParams LLJJIJI;
    public C115580kcw LLJJIJIIJIL;
    public ProductPackStruct LLJJJIL;
    public AwS541S0100000_20_I1 LLJJJJ;
    public AwS541S0100000_20_I1 LLJJJJJIL;
    public AwS541S0100000_20_I1 LLJJJJLIIL;
    public PurchaseMethodInfo LLJJL;
    public SkuInfo LLJJLIIIJLLLLLLLZ;
    public SkuPanelState LLJL;
    public Image LLJLIL;
    public C0kW9 LLJLILLLLZIIL;
    public boolean LLJLL;
    public AddToCartButton LLJLLIL;
    public ProductPrice LLJLLL;
    public SkuItem LLJZ;
    public String[] LLJZIJLIL;
    public Boolean LLL;
    public String LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public PdpPaymentModule LLLFZ;
    public IPdpStarter.PdpEnterParam LLLI;
    public 03CW LLLII;
    public 040a LLLIIII;
    public long LLLIIIIL;
    public long LLLIIIL;
    public boolean LLLIIL;
    public String[] LLLIILIL;
    public int LLLIL;
    public C115970kdZ LLLILZ;
    public final boolean LLLLIILL;
    public final boolean LLLLIILLL;
    public ClientScreen LLLLIL;
    public SeaSkuGodaManager LLLLILI;
    public C122200knc LLLLJ;
    public final 02zH LLLLJI;
    public 040a LLLLL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1778));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1779));
    public final C108390kFj LLLILZJ = new C108390kFj();
    public final C112550kVj LLLILZLLLI = new C112550kVj();
    public final C115030kc3 LLLIZZ = new C115030kc3();
    public 0Joq LLLJ = 0Joq.NOCACHE;
    public C103240jy8 LLLJIL = new C103240jy8(1, 200);
    public C115320kcW LLLJL = new C115320kcW(null, false);
    public final String LLLL = UUID.randomUUID().toString();
    public final Map<String, Integer> LLLLII = new LinkedHashMap();
    public final Map<String, String> LLLLIIIILLL = new LinkedHashMap();
    public final Set<String> LLLLIIL = new LinkedHashSet();

    public SeaSkuAssemViewModel() {
        C107380kBm.LIZ.getClass();
        this.LLLLIILL = C107380kBm.LIZLLL();
        C115590kcx.LIZ.getClass();
        Integer num = ((ECPdpSeaSkuBffUpdateConfigModel) C115590kcx.LIZJ.getValue()).skuGodaDataProcessAsyncEnable;
        this.LLLLIILLL = num != null && num.intValue() == 1;
        this.LLLLJI = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(478));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002d A[PHI: r6
  0x002d: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:12:0x001a, B:10:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C116140kdq Qa3(com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r10) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice r2 = r10.LJIILJJIL()
            X.0kdq r3 = new X.0kdq
            r9 = 0
            if (r2 == 0) goto L30
            java.lang.String r4 = r2.discount
        Lb:
            r5 = 0
            if (r2 == 0) goto L18
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Price r0 = r2.realPrice
            if (r0 == 0) goto L18
            java.lang.String r6 = r0.getPriceStr()
            if (r6 != 0) goto L2d
        L18:
            java.lang.String r6 = ""
            if (r2 != 0) goto L2d
            r7 = r9
        L1d:
            java.lang.Boolean r1 = r10.needIcon
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r8 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r2 == 0) goto L29
            java.lang.String r9 = r2.originalPrice
        L29:
            r3.<init>(r4, r5, r6, r7, r8, r9)
            return r3
        L2d:
            java.lang.String r7 = r2.realPriceDecimal
            goto L1d
        L30:
            r4 = r9
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.Qa3(com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem):X.0kdq");
    }

    public static PromotionLabelVO Ya3(PromotionLabelVO promotionLabelVO) {
        List<Integer> list = EcSeaPdpPromotionLabelsTypeBanDictSettings.LIZ().skuBanList;
        ArrayList arrayList = null;
        if (promotionLabelVO == null) {
            return null;
        }
        List<PromotionLabel> list2 = promotionLabelVO.promotionLabels;
        if (list2 != null) {
            arrayList = new ArrayList();
            for (Object obj : list2) {
                PromotionLabel promotionLabel = (PromotionLabel) obj;
                if (!list.contains(Integer.valueOf(promotionLabel.type)) && 1Np4.LIZIZ(promotionLabel)) {
                    arrayList.add(obj);
                }
            }
        } else if (promotionLabelVO == null) {
            return null;
        }
        return PromotionLabelVO.LIZ(promotionLabelVO, arrayList);
    }

    public static String bb3(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sea_sku_godav2_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:218:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0385  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void ib3(com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel r40, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r41, boolean r42, boolean r43, boolean r44, com.bytedance.goda.v2.model.dto.GodaV2Protocol r45, boolean r46, int r47) throws org.json.JSONException, android.content.res.Resources.NotFoundException, X.0DTh, X.09uT, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.ib3(com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, boolean, boolean, boolean, com.bytedance.goda.v2.model.dto.GodaV2Protocol, boolean, int):void");
    }

    public final void Ab3(C115320kcW c115320kcW) {
        this.LLLJL = c115320kcW;
        SkuPanelState skuPanelState = this.LLJL;
        InstallmentPlan installmentPlan = skuPanelState != null ? skuPanelState.installmentPlan : null;
        C115210kcL c115210kcL = (C115210kcL) getState();
        C115200kcK c115200kcKVa3 = Va3(this.LLLJIL, c115210kcL.LLLF, c115320kcW.LIZ);
        boolean z = this.LLLLIILLL;
        boolean z2 = true;
        if (!z) {
            if ((c115210kcL.LLLFFI == null) == (c115320kcW.LIZ == null)) {
                z2 = false;
            }
        }
        if (this.LLLLIILL && z2) {
            listMb3 = mb3(c115200kcKVa3, z ? null : C115190kcJ.LJIIL(c115210kcL.LLLI, c115200kcKVa3), new AwS541S0100000_20_I1(c115200kcKVa3, 58));
        }
        setState(new AwS71S0500000_20_I1(c115320kcW, (C115320kcW) this, (SeaSkuAssemViewModel) listMb3, (Function1<? super C115210kcL, C115180kcI>) installmentPlan, (InstallmentPlan) c115200kcKVa3, (C115200kcK) 1));
        Db3(c115320kcW);
        Ta3(c115320kcW);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Bb3(java.lang.String r28, java.util.Map r29) {
        /*
            r27 = this;
            r2 = r28
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.core.ab.ECOspOptimizedV4.LIZ()
            if (r0 != 0) goto L9
            return
        L9:
            r1 = r27
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r4 = r1.LLJL
            if (r4 != 0) goto L10
            return
        L10:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo r0 = r1.LLJJLIIIJLLLLLLLZ
            r3 = 0
            if (r0 == 0) goto L1e
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r0 = r0.skuList
        L17:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = r4.LIZLLL(r0)
            if (r0 != 0) goto L20
            return
        L1e:
            r0 = r3
            goto L17
        L20:
            if (r2 != 0) goto L24
            java.lang.String r2 = "c1771.d3669"
        L24:
            r0 = r29
            X.0kcw r2 = r1.Na3(r2, r0)
            if (r2 != 0) goto L2d
            return
        L2d:
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo r12 = r1.Pa3()
            boolean r0 = X.C115780kdG.LIZ()
            if (r0 == 0) goto Lb1
            java.lang.String r11 = r1.rc1()
        L3b:
            r5 = 0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r6 = r2.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$PackedDeliverySelectResult r7 = r2.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r9 = r2.LIZJ
            boolean r10 = r2.LIZLLL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService r0 = r1.CF0()
            X.0kXe r13 = r0.LIZIZ()
            X.0kBm r0 = X.C107380kBm.LIZ
            r0.getClass()
            boolean r0 = X.C107380kBm.LIZJ()
            if (r0 == 0) goto La8
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext r2 = r1.eE0()
            if (r2 == 0) goto La6
            java.lang.String r0 = "bnpl_installment_plan"
            java.lang.Object r2 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext.LIZ(r2, r0)
        L63:
            boolean r0 = r2 instanceof java.util.Map
            if (r0 == 0) goto La4
            java.util.Map r2 = (java.util.Map) r2
            if (r2 == 0) goto La4
            java.lang.String r0 = "tenure"
            java.lang.Object r14 = r2.get(r0)
        L71:
            boolean r0 = r14 instanceof java.lang.String
            if (r0 == 0) goto Laf
            java.lang.String r14 = (java.lang.String) r14
        L77:
            r15 = 64
            r8 = r4
            java.lang.String r20 = X.C90640jdo.LJ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            r26 = -524289(0xfffffffffff7ffff, float:NaN)
            r13 = 0
            r6 = r5
            r7 = r5
            r8 = r5
            r9 = r5
            r10 = r5
            r11 = r5
            r12 = r5
            r14 = r13
            r15 = r5
            r16 = r5
            r17 = r5
            r18 = r5
            r19 = r5
            r21 = r5
            r22 = r5
            r23 = r5
            r24 = r5
            r25 = r5
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r0 = com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState.LIZIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26)
            r1.LLJL = r0
            return
        La4:
            r14 = r3
            goto L71
        La6:
            r2 = r3
            goto L63
        La8:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r4.installmentPlan
            if (r0 == 0) goto Laf
            java.lang.String r14 = r0.tenure
            goto L77
        Laf:
            r14 = r3
            goto L77
        Lb1:
            r11 = r3
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.Bb3(java.lang.String, java.util.Map):void");
    }

    public final SeaPdpPriceService CF0() {
        return (SeaPdpPriceService) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Cb3() {
        /*
            r4 = this;
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r4.LLJJIJI
            if (r0 == 0) goto L14
            int r0 = r0.clickFrom
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "click_from"
            r3.put(r0, r1)
        L14:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r0 = r4.LLJL
            if (r0 == 0) goto L35
            java.lang.Integer r2 = r0.purchaseMethod
            X.1EZT r0 = X.1EZT.SUBSCRIBE
            int r1 = r0.getValue()
            if (r2 == 0) goto L35
            int r0 = r2.intValue()
            if (r0 != r1) goto L35
            java.lang.String r1 = "subscribe"
        L2a:
            java.lang.String r0 = "purchase_method"
            r3.put(r0, r1)
            X.0kc3 r0 = r4.LLLIZZ
            r0.LIZJ(r3)
            return
        L35:
            java.lang.String r1 = "one-time purchase"
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.Cb3():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Db3(X.C115320kcW r10) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r9.LLJJIJI
            r6 = 1
            r8 = 0
            if (r0 == 0) goto L16
            int r0 = r0.clickFrom
            if (r0 != r6) goto L16
            r0 = 1
        Lb:
            java.lang.String r3 = "key_trade_in"
            if (r0 != 0) goto L18
            X.0kc3 r1 = r9.LLLIZZ
            r0 = 0
            r1.LJ(r3, r0)
            return
        L16:
            r0 = 0
            goto Lb
        L18:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule r0 = r10.LIZ
            if (r0 == 0) goto L70
            java.lang.Integer r2 = r0.estimatedStatus
            X.0kcg r0 = X.EnumC115420kcg.ESTIMATED
            int r1 = r0.getValue()
            if (r2 == 0) goto L70
            int r0 = r2.intValue()
            if (r0 != r1) goto L70
            r7 = 1
        L2d:
            X.0kc3 r4 = r9.LLLIZZ
            r0 = 3
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule r0 = r10.LIZ
            if (r0 == 0) goto L6e
            r0 = 1
        L37:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_have_trade_in_right"
            r1.<init>(r0, r2)
            r5[r8] = r1
            if (r7 == 0) goto L4b
            boolean r0 = r10.LIZIZ
            if (r0 == 0) goto L4b
            r8 = 1
        L4b:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r8)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_select_trade_in"
            r1.<init>(r0, r2)
            r5[r6] = r1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r7)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_have_trade_in_amt"
            r1.<init>(r0, r2)
            r0 = 2
            r5[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r5)
            r4.LJ(r3, r0)
            return
        L6e:
            r0 = 0
            goto L37
        L70:
            r7 = 0
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.Db3(X.0kcW):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x07c1  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0808  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x080b  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0814 A[PHI: r21
  0x0814: PHI (r21v4 java.lang.String) = (r21v3 java.lang.String), (r21v5 java.lang.String) binds: [B:551:0x0810, B:373:0x057c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0833  */
    /* JADX WARN: Removed duplicated region for block: B:572:0x0858  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x085e  */
    /* JADX WARN: Removed duplicated region for block: B:575:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0864  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0867  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x086a  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x086d  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x0870  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x0876  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x087f  */
    /* JADX WARN: Removed duplicated region for block: B:586:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:614:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12, types: [com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo] */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v57, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v60, types: [java.util.Map<java.lang.String, java.lang.Object>] */
    /* JADX WARN: Type inference failed for: r39v2 */
    /* JADX WARN: Type inference failed for: r39v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r39v4, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r56v1 */
    /* JADX WARN: Type inference failed for: r56v2, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo] */
    /* JADX WARN: Type inference failed for: r56v3, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo] */
    /* JADX WARN: Type inference failed for: r5v20, types: [com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.AddItemToCartRequest] */
    /* JADX WARN: Type inference failed for: r73v2, types: [com.ss.android.ugc.aweme.ecommerce.service.cartservice.EnterCartParam] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(final android.view.View r83, final java.util.Map<java.lang.String, ? extends java.lang.Object> r84) {
        /*
            Method dump skipped, instructions count: 2215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.Ka3(android.view.View, java.util.Map):void");
    }

    public final void La3(SkuItem skuItem, C103240jy8 c103240jy8, boolean z) {
        int iIntValue;
        this.LLLJIL = c103240jy8;
        SkuPanelState skuPanelState = this.LLJL;
        if (skuPanelState != null) {
            if (z) {
                iIntValue = C113350kYl.LJIIJ(skuPanelState, skuItem);
            } else {
                Integer num = skuPanelState.productQuantity;
                iIntValue = num != null ? num.intValue() : 1;
            }
            skuPanelState.productQuantity = Integer.valueOf(03K8.LJFF(iIntValue, c103240jy8.LIZ, c103240jy8.LIZIZ));
        }
    }

    public final void Ma3(SkuItem skuItem) {
        this.LLJZ = skuItem;
        SkuPanelState skuPanelState = this.LLJL;
        if (skuPanelState != null) {
            skuPanelState.skuId = skuItem != null ? skuItem.skuId : null;
            skuPanelState.warehouseId = skuItem != null ? skuItem.warehouseId : null;
            skuPanelState.voucherInfo = skuItem != null ? skuItem.voucherInfo : null;
            skuPanelState.link = skuItem != null ? skuItem.link : null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C115580kcw Na3(java.lang.String r57, java.util.Map r58) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.Na3(java.lang.String, java.util.Map):X.0kcw");
    }

    public final Map Oa3(int i, int i2, String str, String str2, boolean z) {
        String str3;
        LogisticDTO logisticDTO;
        String strLIZ;
        C119130kif c119130kif;
        C122210knd c122210knd;
        n nVar;
        SeaSkuGodaManager seaSkuGodaManager;
        C119130kif c119130kif2;
        List<NextRequestScene> list;
        Map mapLJII = null;
        IPdpStarter.PdpEnterParam pdpEnterParamLIZIZ = SkuPanelStarter.LIZIZ(this.LLJJIJI, null, null);
        Object value = this.LLLLJI.getValue();
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJIJI;
        if (skuEnterParams == null || (str3 = skuEnterParams.logisticsServiceID) == null) {
            ProductPackStruct productPackStruct = this.LLJJJIL;
            str3 = (productPackStruct == null || (logisticDTO = productPackStruct.logistic) == null) ? null : logisticDTO.logisticsServiceId;
        }
        ProductPackStruct productPackStruct2 = this.LLJJJIL;
        if (productPackStruct2 == null || (list = productPackStruct2.nextRequestScenes) == null) {
            strLIZ = null;
        } else {
            C119710kjb c119710kjb = C118870kiF.LIZ;
            strLIZ = C118870kiF.LIZ(list, 0ut4.PDP_REFRESH);
        }
        ClientScreen clientScreen = this.LLLLIL;
        GodaV2Facade godaV2Facade = (!z || (seaSkuGodaManager = this.LLLLILI) == null || (c119130kif2 = seaSkuGodaManager.LLJJIJIIJIL) == null) ? null : c119130kif2.LIZ;
        SeaSkuGodaManager seaSkuGodaManager2 = this.LLLLILI;
        String strLIZLLL = (seaSkuGodaManager2 == null || (c119130kif = seaSkuGodaManager2.LLJJIJIIJIL) == null || (c122210knd = c119130kif.LIZIZ) == null || (nVar = c122210knd.LJIILIIL) == null) ? null : 0Axm.LIZLLL(nVar, "sea_full_request_passthrough_params");
        value.getClass();
        if (z && godaV2Facade == null) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        C123690kq1 c123690kq1 = new C123690kq1();
        c123690kq1.LIZ.put("template", z ? "tt_pdp_refresh" : "tt_pdp_full");
        if (str != null) {
            c123690kq1.LIZ.put("selected_sku_id", str);
        }
        c123690kq1.LIZIZ(Integer.valueOf(i2));
        c123690kq1.LIZ.put("select_option", new SelectionOption(Integer.valueOf(i), str3, strLIZ));
        Map<String, Object> mapLIZ = c123690kq1.LIZ(pdpEnterParamLIZIZ, 0, Boolean.FALSE, str2, 2);
        C118810ki9 c118810ki9 = C118810ki9.LIZ;
        if (!z) {
            godaV2Facade = null;
        }
        if (z && (strLIZLLL == null || (mapLJII = 02y8.LJ(new Pair("sea_full_request_passthrough_params", strLIZLLL))) == null)) {
            mapLJII = 02y9.LJII();
        }
        GodaV2RequestParams godaV2RequestParams = new GodaV2RequestParams(clientScreen, godaV2Facade, (String) null, mapLJII);
        c118810ki9.getClass();
        return C118810ki9.LIZIZ(mapLIZ, godaV2RequestParams);
    }

    public final TradeInInfo Pa3() {
        SkuPanelStarter.SkuEnterParams skuEnterParams;
        String str;
        C115320kcW c115320kcW = this.LLLJL;
        TradeInModule tradeInModule = c115320kcW.LIZ;
        if (tradeInModule != null && (skuEnterParams = this.LLJJIJI) != null && skuEnterParams.clickFrom == 1 && c115320kcW.LIZIZ) {
            Integer num = tradeInModule.estimatedStatus;
            int value = EnumC115420kcg.ESTIMATED.getValue();
            if (num != null && num.intValue() == value && (str = tradeInModule.passedParams) != null && (!c0.LJJJJJ(str))) {
                return new TradeInInfo(str, 1);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> Ra3() {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.Ra3():java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0320 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(android.content.Context r74, com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment r75, java.lang.String r76, java.lang.String r77, java.lang.String r78, java.util.Map<java.lang.String, ? extends java.lang.Object> r79, java.util.Map<java.lang.String, ? extends java.lang.Object> r80, java.util.Map<java.lang.String, ? extends java.lang.Object> r81) {
        /*
            Method dump skipped, instructions count: 831
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.Sa3(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment, java.lang.String, java.lang.String, java.lang.String, java.util.Map, java.util.Map, java.util.Map):void");
    }

    public final void Ta3(C115320kcW c115320kcW) {
        String str;
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJIJI;
        if (skuEnterParams == null || (str = skuEnterParams.dataTransId) == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        0YnN.LIZJ(c115320kcW, str, "trade_in_state", false);
    }

    public final PageStateContext UC2() {
        return (PageStateContext) this.LLJJIJIL.getValue();
    }

    public final void Ua3(ProductPackStruct productPackStruct) {
        String[] strArr;
        SkuPanelState skuPanelState = this.LLJL;
        this.LLLIILIL = (skuPanelState == null || (strArr = skuPanelState.checkedSkuIds) == null) ? null : (String[]) Arrays.copyOf(strArr, strArr.length);
        03FD r0 = productPackStruct.saleProps;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator<SaleProp> it = r0.iterator();
        while (it.hasNext()) {
            03FD r02 = it.next().salePropValueList;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            boolean z = false;
            for (SalePropValue salePropValue : r02) {
                SalePropTag salePropTag = salePropValue.salePropTag;
                if (salePropTag != null) {
                    String str = salePropTag.tagName;
                    if (str == null) {
                        str = "hot";
                    }
                    Map<String, Integer> map = this.LLLLII;
                    Integer num = (Integer) ((LinkedHashMap) map).get(str);
                    map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    String str2 = salePropValue.propValueId;
                    if (str2 != null) {
                        this.LLLLIIL.add(str2);
                        String str3 = salePropTag.tagValue;
                        if (str3 != null) {
                            this.LLLLIIIILLL.put(str2, str3);
                        }
                    }
                    z = true;
                }
            }
            if (z) {
                this.LLLIL++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x014b A[PHI: r9
  0x014b: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String), (r9v3 java.lang.String) binds: [B:133:0x0175, B:122:0x0145, B:124:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x01c3 A[PHI: r3
  0x01c3: PHI (r3v4 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitInfo) = 
  (r3v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitInfo)
  (r3v6 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitInfo)
 binds: [B:158:0x01c2, B:84:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x01cc A[PHI: r13
  0x01cc: PHI (r13v1 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveGroupBuySeat) = 
  (r13v0 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveGroupBuySeat)
  (r13v3 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveGroupBuySeat)
 binds: [B:161:0x01c8, B:80:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x017d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C115200kcK Va3(X.C103240jy8 r49, com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner r50, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule r51) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.Va3(X.0jy8, com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule):X.0kcK");
    }

    public final void Wa3() {
        03CW r0 = this.LLLII;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLII = null;
        040a r02 = this.LLLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLLL = null;
    }

    public final void Xa(ProductPackStruct productPackStruct) {
        this.LLJJJIL = productPackStruct;
        if (1NP9.LIZ() || productPackStruct == null) {
            return;
        }
        C119090kib c119090kib = CF0().LLJJIJIL;
        c119090kib.getClass();
        c119090kib.LIZ = new WeakReference<>(productPackStruct);
    }

    public final List<String> Xa3(List<String> list) {
        List<SaleProp> list2;
        Object next;
        Object next2;
        SalePropValue salePropValue;
        String str;
        SkuInfo skuInfo = this.LLJJLIIIJLLLLLLLZ;
        if (skuInfo == null || (list2 = skuInfo.salePropList) == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            03FD r5 = ((SaleProp) obj).salePropValueList;
            if (r5 == null) {
                r5 = 03FD.INSTANCE;
            }
            String str2 = list != null ? (String) 03SI.LJJLIIIJ(i, list) : null;
            Iterator it = r5.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                SalePropValue salePropValue2 = (SalePropValue) next;
                if (str2 != null && str2.length() != 0 && Intrinsics.LJI(salePropValue2.propValueId, str2)) {
                    break;
                }
            }
            SalePropValue salePropValue3 = (SalePropValue) next;
            if (salePropValue3 == null || (str = salePropValue3.propValueId) == null) {
                Iterator it2 = r5.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (Intrinsics.LJI(((SalePropValue) next2).isDefaultSelected, Boolean.TRUE)) {
                        break;
                    }
                }
                SalePropValue salePropValue4 = (SalePropValue) next2;
                if ((salePropValue4 == null || (str = salePropValue4.propValueId) == null) && ((salePropValue = (SalePropValue) 03SI.LJLZ(r5)) == null || (str = salePropValue.propValueId) == null)) {
                    str = "";
                }
            }
            arrayList.add(str);
            i = i2;
        }
        return arrayList;
    }

    public final C115010kc1 Za3() {
        Integer num;
        SkuItem skuItem = this.LLJZ;
        String str = skuItem != null ? skuItem.skuId : null;
        String str2 = this.LLLFF;
        SkuPanelState skuPanelState = this.LLJL;
        return this.LLLILZJ.LIZIZ(C107250kAz.LIZ(Integer.valueOf((skuPanelState == null || (num = skuPanelState.productQuantity) == null) ? 1 : num.intValue()), str, str2));
    }

    public final void ab3(final boolean z) {
        final boolean z2;
        String str;
        boolean z3;
        String str2;
        Integer num;
        int iIntValue = 1;
        if (!this.LLLLIILL) {
            Wa3();
            040a r0 = this.LLLIIII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLIIII = null;
            this.LLLIIIL++;
            final long j = this.LLLIIIIL + 1;
            this.LLLIIIIL = j;
            if (z && hb3()) {
                z2 = true;
            } else {
                z2 = false;
                if (z && 0 == 0) {
                    setState(AFwS196S0000000_20_I1.get$arr$(389));
                }
            }
            1NQP.LIZ.getClass();
            1NQk r02 = 1NQk.LIZJ;
            this.LLLII = 1NQk.LJJJIL(SkuPanelStarter.LIZIZ(this.LLJJIJI, null, null), Boolean.FALSE, (String) null, 2, new C123690kq1()).LIZJ.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0kbB
                public final void accept(Object obj) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
                    02xm.LIZ("SeaSkuAssemViewModel@d01b.getProductInfo$2");
                    ProductPackStruct productPackStruct = (ProductPackStruct) obj;
                    if (j == this.LLLIIIIL) {
                        C113410kYr c113410kYr = C113410kYr.LIZ;
                        Map<String, String> map = productPackStruct.requestLogParams;
                        String str3 = map != null ? map.get("log_id") : null;
                        c113410kYr.getClass();
                        C113410kYr.LIZJ(str3);
                        this.yb3(productPackStruct);
                        SeaSkuAssemViewModel seaSkuAssemViewModel = this;
                        boolean z4 = z;
                        SeaSkuAssemViewModel.ib3(seaSkuAssemViewModel, productPackStruct, z4 && !z2, !z4, z4, null, false, 48);
                        this.Wa3();
                        if (z) {
                            this.setState(AFwS196S0000000_20_I1.get$arr$(392));
                        }
                    }
                    02xm.LIZIZ("SeaSkuAssemViewModel@d01b.getProductInfo$2");
                }
            }, new 03C7() { // from class: X.0kbA
                public final void accept(Object obj) {
                    02xm.LIZ("SeaSkuAssemViewModel@d01b.getProductInfo$3");
                    long j2 = j;
                    SeaSkuAssemViewModel seaSkuAssemViewModel = this;
                    if (j2 == seaSkuAssemViewModel.LLLIIIIL) {
                        seaSkuAssemViewModel.setState(new AwS13S0010000_20_I1(z, 25));
                        this.Wa3();
                    }
                    02xm.LIZIZ("SeaSkuAssemViewModel@d01b.getProductInfo$3");
                }
            });
            return;
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJIJI;
        if (skuEnterParams == null || (str = skuEnterParams.productId) == null) {
            return;
        }
        Wa3();
        040a r03 = this.LLLIIII;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLIIII = null;
        this.LLLIIIL++;
        long j2 = this.LLLIIIIL + 1;
        this.LLLIIIIL = j2;
        if (z && hb3()) {
            z3 = true;
        } else {
            z3 = false;
            if (z && 0 == 0) {
                setState(AFwS196S0000000_20_I1.get$arr$(32));
            }
        }
        SkuPanelState skuPanelState = this.LLJL;
        if (skuPanelState != null) {
            str2 = skuPanelState.skuId;
            Integer num2 = skuPanelState.productQuantity;
            if (num2 != null) {
                iIntValue = num2.intValue();
            }
        } else {
            str2 = null;
        }
        String str3 = this.LLLFF;
        SkuPanelState skuPanelState2 = this.LLJL;
        Map mapOa3 = Oa3(iIntValue, (skuPanelState2 == null || (num = skuPanelState2.purchaseMethod) == null) ? 0 : num.intValue(), str2, str3, false);
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LLJJIJI;
        Integer num3 = skuEnterParams2 != null ? skuEnterParams2.bizType : null;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r04 = 03M1.LIZ;
        this.LLLLL = 040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C115020kc2(j2, this, z, z3, mapOa3, str, num3, null), 2);
    }

    public final boolean cb3() {
        String[] strArr;
        List<SaleProp> list;
        List<SalePropValue> list2;
        SkuPanelState skuPanelState = this.LLJL;
        if (skuPanelState == null || (strArr = skuPanelState.checkedSkuIds) == null) {
            return false;
        }
        SkuInfo skuInfo = this.LLJJLIIIJLLLLLLLZ;
        if (skuInfo == null || (list = skuInfo.salePropList) == null) {
            list = 03FD.INSTANCE;
        }
        if (strArr.length == 0 || strArr.length != list.size()) {
            return false;
        }
        Collection collectionLJJIJIIJIL = 03BU.LJJIJIIJIL(strArr);
        if (!(collectionLJJIJIIJIL instanceof Collection) || !collectionLJJIJIIJIL.isEmpty()) {
            09Wo it = collectionLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                int iNextInt = it.nextInt();
                String str = strArr[iNextInt];
                if (!(!c0.LJJJJJ(str)) || (list2 = ((SaleProp) ListProtector.get(list, iNextInt)).salePropValueList) == null) {
                    return false;
                }
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    return false;
                }
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((SalePropValue) it2.next()).propValueId, str)) {
                        break;
                    }
                }
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String[] db3(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r12, java.lang.String[] r13) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.db3(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, java.lang.String[]):java.lang.String[]");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C115210kcL(0);
    }

    public final PageStateContext eE0() {
        049q r1;
        03cw r4 = this.LL;
        if (r4 == null || (r1 = 04mY.LIZJ(r4, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class})) == null) {
            return null;
        }
        Object ability = r1.getAbility(PageStateContext.class);
        return (PageStateContext) (ability instanceof PageStateContext ? ability : null);
    }

    public final C115320kcW eb3(TradeInModule tradeInModule) {
        String str;
        C115320kcW c115320kcW;
        TradeInModule tradeInModule2;
        String str2;
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJIJI;
        if (!(skuEnterParams != null && skuEnterParams.clickFrom == 1)) {
            C115320kcW c115320kcW2 = new C115320kcW(null, false);
            this.LLLJL = c115320kcW2;
            Db3(c115320kcW2);
            return c115320kcW2;
        }
        if (tradeInModule == null) {
            C115320kcW c115320kcW3 = new C115320kcW(null, false);
            this.LLLJL = c115320kcW3;
            Ta3(c115320kcW3);
            Db3(c115320kcW3);
            return c115320kcW3;
        }
        if (skuEnterParams == null || (str = skuEnterParams.dataTransId) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        C115320kcW c115320kcW4 = (C115320kcW) 0YnN.LIZIZ(str, "trade_in_state");
        if (c115320kcW4 == null || (tradeInModule2 = c115320kcW4.LIZ) == null) {
            c115320kcW = new C115320kcW(tradeInModule, false);
        } else {
            TradeInModule tradeInModuleLIZ = tradeInModule.LIZ(tradeInModule2);
            Integer num = tradeInModuleLIZ.estimatedStatus;
            c115320kcW = new C115320kcW(tradeInModuleLIZ, (num == null || num.intValue() != EnumC115420kcg.ESTIMATED.getValue() || (str2 = tradeInModuleLIZ.passedParams) == null || c0.LJJJJJ(str2) || !c115320kcW4.LIZIZ) ? false : true);
        }
        this.LLLJL = c115320kcW;
        Ta3(c115320kcW);
        Db3(c115320kcW);
        return c115320kcW;
    }

    public final boolean fb3(PdpCampaignInfo pdpCampaignInfo, Boolean bool) {
        if (!Intrinsics.LJI(bool, Boolean.TRUE) && !gb3(pdpCampaignInfo)) {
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

    public final boolean gb3(PdpCampaignInfo pdpCampaignInfo) {
        Integer num;
        SkuPanelStarter.SkuEnterParams skuEnterParams;
        Integer numIsFromPdpGeneralEntrance;
        return (pdpCampaignInfo == null || (num = pdpCampaignInfo.type) == null || num.intValue() != 1 || (skuEnterParams = this.LLJJIJI) == null || (numIsFromPdpGeneralEntrance = skuEnterParams.isFromPdpGeneralEntrance()) == null || numIsFromPdpGeneralEntrance.intValue() != 1) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean hb3() throws org.json.JSONException, android.content.res.Resources.NotFoundException, X.0DTh, X.09uT, java.io.UnsupportedEncodingException {
        /*
            r36 = this;
            r3 = r36
            boolean r0 = r3.LLLLIILL
            r7 = 0
            if (r0 == 0) goto L9c
            X.03SV r0 = X.1NlA.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r3.LLJJIJI
            if (r0 == 0) goto L99
            java.lang.String r0 = r0.productId
        Lf:
            java.lang.String r0 = bb3(r0)
            kotlin.Pair r5 = X.1NlA.LIZLLL(r0)
            if (r5 == 0) goto L9d
            r4 = r5
        L1a:
            java.lang.Object r2 = r4.getSecond()
            X.0Joq r2 = (X.0Joq) r2
            X.0Joq r1 = r3.LLLJ
            X.0Joq r0 = X.0Joq.NOCACHE
            if (r1 != r0) goto L28
            r3.LLLJ = r2
        L28:
            java.lang.Object r6 = r4.getFirst()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r6 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct) r6
            java.lang.Object r0 = r4.getFirst()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton r1 = r0.addToCartButton
            if (r1 == 0) goto L97
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton r13 = com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton.LIZ(r1, r0)
        L41:
            r32 = -524289(0xfffffffffff7ffff, float:NaN)
            r33 = -1
            r35 = 2147483647(0x7fffffff, float:NaN)
            r8 = r7
            r9 = r7
            r10 = r7
            r11 = r7
            r12 = r7
            r14 = r7
            r15 = r7
            r16 = r7
            r17 = r7
            r18 = r7
            r19 = r7
            r20 = r7
            r21 = r7
            r22 = r7
            r23 = r7
            r24 = r7
            r25 = r7
            r26 = r7
            r27 = r7
            r28 = r7
            r29 = r7
            r30 = r7
            r31 = r7
            r34 = r33
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r2 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35)
            boolean r0 = r3.LLLLIILL
            if (r0 == 0) goto L7e
            if (r5 == 0) goto L8b
            com.bytedance.goda.v2.model.dto.GodaV2Protocol<?> r7 = r2.godaV2Protocol
        L7e:
            r8 = 1
            r9 = 0
            r13 = 12
            r10 = r9
            r11 = r7
            r12 = r8
            r6 = r3
            r7 = r2
            ib3(r6, r7, r8, r9, r10, r11, r12, r13)
            return r8
        L8b:
            X.0kha r1 = X.C118460kha.LIZ
            com.bytedance.goda.v2.model.dto.GodaV2Protocol<?> r0 = r2.godaV2Protocol
            r1.getClass()
            com.bytedance.goda.v2.model.dto.GodaV2Protocol r7 = X.C118460kha.LIZ(r0)
            goto L7e
        L97:
            r13 = r7
            goto L41
        L99:
            r0 = r7
            goto Lf
        L9c:
            r5 = r7
        L9d:
            X.03SV r0 = X.1NlA.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams r0 = r3.LLJJIJI
            if (r0 == 0) goto Lad
            java.lang.String r0 = r0.productId
        La5:
            kotlin.Pair r4 = X.1NlA.LIZLLL(r0)
            if (r4 != 0) goto L1a
            r0 = 0
            return r0
        Lad:
            r0 = r7
            goto La5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.hb3():boolean");
    }

    public final boolean iW() {
        ProductPackStruct productPackStruct = this.LLJJJIL;
        if (productPackStruct != null && productPackStruct.LJII()) {
            return true;
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJIJI;
        if (skuEnterParams == null) {
            return false;
        }
        Integer num = skuEnterParams.skuType;
        return num != null && num.intValue() == C0kBE.SKC.getValue();
    }

    public final void jb3(SecondaryButton secondaryButton) {
        C113410kYr c113410kYr = C113410kYr.LIZ;
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJIJI;
        Integer numValueOf = skuEnterParams != null ? Integer.valueOf(skuEnterParams.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LLJJIJI;
        String strLIZ = C112830kWl.LIZ(numValueOf, skuEnterParams2 != null ? skuEnterParams2.trackParams : null);
        SkuPanelState skuPanelState = this.LLJL;
        String str = skuPanelState != null ? skuPanelState.skuId : null;
        Integer numValueOf2 = Integer.valueOf(Intrinsics.LJI(this.LLL, Boolean.TRUE) ? 1 : 0);
        SkuPanelStarter.SkuEnterParams skuEnterParams3 = this.LLJJIJI;
        Integer numValueOf3 = skuEnterParams3 != null ? Integer.valueOf(skuEnterParams3.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams4 = this.LLJJIJI;
        String strLIZ2 = C0kSN.LIZ(numValueOf3, skuEnterParams4 != null ? skuEnterParams4.trackParams : null);
        SkuPanelStarter.SkuEnterParams skuEnterParams5 = this.LLJJIJI;
        String str2 = skuEnterParams5 != null ? skuEnterParams5.enterFrom : null;
        String str3 = secondaryButton.btm;
        Map<String, Object> mapLJII = str3 != null ? this.LLLILZLLLI.LJII(str3) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams6 = this.LLJJIJI;
        Map<String, Object> map = skuEnterParams6 != null ? skuEnterParams6.trackParams : null;
        SkuItem skuItem = this.LLJZ;
        C113410kYr.LJI(c113410kYr, null, null, strLIZ, str, numValueOf2, strLIZ2, "sku", str2, null, mapLJII, map, skuItem != null ? skuItem.skuSupply : null, null, this.LLLIZZ.LIZ(), C222206ke.LJIIJ(secondaryButton.daInfo), null, 149248);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009a  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kb3(boolean r12) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.kb3(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x021a A[PHI: r6
  0x021a: PHI (r6v20 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) = 
  (r6v14 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem)
  (r6v12 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem)
 binds: [B:236:0x0387, B:128:0x0218] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x034c A[PHI: r7
  0x034c: PHI (r7v4 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton) = 
  (r7v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton)
  (r7v6 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton)
 binds: [B:218:0x034b, B:169:0x02ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x046c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer lb3(java.lang.String[] r29, java.lang.String r30, boolean r31, java.util.List<? extends X.07QX> r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1134
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.lb3(java.lang.String[], java.lang.String, boolean, java.util.List):java.lang.Integer");
    }

    public final Function1<C115210kcL, C115180kcI> mb3(C115200kcK c115200kcK, List<? extends 07QX> list, Function1<? super C115210kcL, ? extends List<? extends 07QX>> function1) {
        C115180kcI c115180kcI;
        SeaSkuGodaManager seaSkuGodaManager = this.LLLLILI;
        C119130kif c119130kif = seaSkuGodaManager != null ? seaSkuGodaManager.LLJJJ : null;
        C122200knc c122200knc = this.LLLLJ;
        if (this.LLLLIILLL) {
            return new AwS202S0300000_20_I1((Function1) function1, (Function1<? super C115210kcL, ? extends List<? extends 07QX>>) c119130kif, (C119130kif) c122200knc, (C122200knc) 57);
        }
        if (c119130kif == null || c122200knc == null) {
            03FD r1 = 03FD.INSTANCE;
            c115180kcI = new C115180kcI(r1, 02y9.LJII(), null, r1);
        } else {
            if (list == null) {
                list = C115190kcJ.LJII(c115200kcK);
            }
            c115180kcI = C115190kcJ.LIZJ(list, c119130kif, c122200knc, false);
        }
        return new AwS541S0100000_20_I1(c115180kcI, 456);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nb3() {
        /*
            r7 = this;
            boolean r0 = X.1NP9.LIZ()
            if (r0 == 0) goto L7
            return
        L7:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r6 = r7.LLJJJIL
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r0 = r7.LLJL
            r5 = 0
            if (r0 == 0) goto L51
            java.lang.Integer r4 = r0.purchaseMethod
        L10:
            if (r6 == 0) goto L15
            r6.LJIIIIZZ(r4)
        L15:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L4f
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r1 = r0.skuList
        L1b:
            if (r6 == 0) goto L4d
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r0 = r6.skus
        L1f:
            if (r1 == r0) goto L53
            if (r1 == 0) goto L53
            java.util.Iterator r3 = r1.iterator()
        L27:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r2 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem) r2
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice> r1 = r2.priceMap
            if (r1 == 0) goto L48
            X.0kg5 r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct.Companion
            r0.getClass()
            java.lang.String r0 = X.C117530kg5.LIZ(r4)
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice) r0
            if (r0 != 0) goto L4a
        L48:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice r0 = r2.price
        L4a:
            r2.currentPrice = r0
            goto L27
        L4d:
            r0 = r5
            goto L1f
        L4f:
            r1 = r5
            goto L1b
        L51:
            r4 = r5
            goto L10
        L53:
            boolean r0 = r7.LLLFFI
            if (r0 == 0) goto L63
            if (r6 == 0) goto L61
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r0 = r6.baseInfo
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice r5 = r0.LIZIZ()
        L61:
            r7.LLJLLL = r5
        L63:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.nb3():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ob3(boolean r7) throws org.json.JSONException, android.content.res.Resources.NotFoundException, X.0DTh, X.09uT, java.io.UnsupportedEncodingException {
        /*
            r6 = this;
            kotlin.jvm.internal.AwS541S0100000_20_I1 r4 = r6.LLJJJJJIL
            if (r4 != 0) goto L5
            return
        L5:
            boolean r0 = r6.LLLLIILL
            r3 = 0
            if (r0 == 0) goto L44
            boolean r0 = r6.LLLLIILLL
            if (r0 != 0) goto L4d
            X.03FD r5 = X.03FD.INSTANCE
        L10:
            boolean r0 = r6.LLLLIILL
            if (r0 == 0) goto L39
            r6.tb3(r5)
        L17:
            if (r7 == 0) goto L33
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r6.LLJJJIL
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO r0 = r0.promotionLabels
        L1f:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO r2 = Ya3(r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r6.LLJJJIL
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner r3 = r0.skuPanelWaistBanner
        L29:
            kotlin.jvm.internal.AwS361S0200000_20_I1 r1 = new kotlin.jvm.internal.AwS361S0200000_20_I1
            r0 = 190(0xbe, float:2.66E-43)
            r1.<init>(r2, r3, r0)
            r6.setState(r1)
        L33:
            r4.invoke(r5)
            return
        L37:
            r0 = r3
            goto L1f
        L39:
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 457(0x1c9, float:6.4E-43)
            r1.<init>(r5, r0)
            r6.setState(r1)
            goto L17
        L44:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r6.LLJJJIL
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner r2 = r0.skuPanelWaistBanner
            goto L59
        L4b:
            r2 = r3
            goto L59
        L4d:
            boolean r0 = r6.LLLLIILLL
            if (r0 == 0) goto L44
            X.0kc1 r0 = r6.Za3()
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner r2 = r0.LJJI
        L59:
            X.0jy8 r1 = r6.LLLJIL
            X.0kcW r0 = r6.LLLJL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule r0 = r0.LIZ
            X.0kcK r0 = r6.Va3(r1, r2, r0)
            java.util.List r5 = X.C115190kcJ.LJII(r0)
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.ob3(boolean):void");
    }

    public final void onCleared() {
        if (this.LLLLIILL) {
            0YnN.LIZ(this.LLLL);
        }
        CF0().release();
        this.LLLLJ = null;
        SeaSkuGodaManager seaSkuGodaManager = this.LLLLILI;
        if (seaSkuGodaManager != null) {
            seaSkuGodaManager.LLJJJ = null;
            seaSkuGodaManager.LLJJIJIIJIL = null;
            seaSkuGodaManager.LLJJIJIL = null;
        }
        this.LLLLILI = null;
        this.LL = null;
        super.onCleared();
        Wa3();
        040a r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIIII = null;
        this.LLLILZJ.LIZ();
        this.LLLILZ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0053 A[PHI: r6
  0x0053: PHI (r6v2 X.0kdq) = (r6v0 X.0kdq), (r6v4 X.0kdq), (r6v4 X.0kdq) binds: [B:25:0x0052, B:18:0x002f, B:10:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb3(com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r14) {
        /*
            r13 = this;
            boolean r0 = X.1NP9.LIZ()
            if (r0 == 0) goto L7
            return
        L7:
            r3 = r13
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice r2 = r3.LLJLLL
            r5 = 0
            if (r14 == 0) goto L34
            X.0kdq r6 = Qa3(r14)
        L11:
            if (r14 == 0) goto L2f
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice r0 = r14.LJIILJJIL()
            if (r0 == 0) goto L53
            java.lang.String r7 = r0.hidePriceTip
        L1b:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r0 = r3.LLJL
            if (r0 == 0) goto L2d
            java.lang.String r4 = r0.skuId
            java.lang.Integer r5 = r0.purchaseMethod
        L23:
            kotlin.jvm.internal.AwS7S2300000_20_I1 r2 = new kotlin.jvm.internal.AwS7S2300000_20_I1
            r8 = 4
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r3.setState(r2)
            return
        L2d:
            r4 = r5
            goto L23
        L2f:
            if (r2 == 0) goto L53
            java.lang.String r7 = r2.hidePriceTip
            goto L1b
        L34:
            if (r2 == 0) goto L52
            X.0kdq r6 = new X.0kdq
            java.lang.String r7 = r2.discount
            java.lang.String r8 = r2.pricePrefix
            java.lang.String r9 = r2.realPrice
            if (r9 != 0) goto L42
            java.lang.String r9 = ""
        L42:
            java.lang.String r10 = r2.realPriceDecimal
            java.lang.Boolean r1 = r2.needIcon
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r11 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r12 = r2.originPrice
            r6.<init>(r7, r8, r9, r10, r11, r12)
            goto L11
        L52:
            r6 = r5
        L53:
            r7 = r5
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.pb3(com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem):void");
    }

    public final void qb3(boolean z) {
        SkuItem skuItem;
        String str;
        SkuPanelState skuPanelState = this.LLJL;
        if (skuPanelState == null || skuPanelState.checkedSkuIds == null || (skuItem = this.LLJZ) == null || (str = skuItem.skuId) == null) {
            return;
        }
        Integer num = skuPanelState.productQuantity;
        int iIntValue = num != null ? num.intValue() : 1;
        String str2 = this.LLLFF;
        String strLIZ = C107250kAz.LIZ(Integer.valueOf(iIntValue), str, str2);
        if (strLIZ == null) {
            return;
        }
        long j = 1 + this.LLLIIIL;
        this.LLLIIIL = j;
        040a r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r02 = 03M1.LIZ;
        this.LLLIIII = 040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C114970kbx(this, strLIZ, z, str, iIntValue, str2, j, skuItem, null), 2);
    }

    public final void rb3(View view, String str) {
        if (str != null) {
            05XK r2 = new 05XK(view);
            r2.LJII(2130773778);
            r2.LJIIIZ(2131099781);
            r2.LJIIL(str);
            r2.LJ(3000L);
            r2.LJIILIIL();
        }
        SkuPanelState skuPanelState = this.LLJL;
        if (skuPanelState == null || skuPanelState.skuId == null) {
            ab3(false);
        } else {
            qb3(true);
        }
    }

    public final String rc1() {
        Integer num;
        SkuItem skuItem = this.LLJZ;
        String str = skuItem != null ? skuItem.skuId : null;
        String str2 = this.LLLFF;
        SkuPanelState skuPanelState = this.LLJL;
        C115010kc1 c115010kc1LIZIZ = this.LLLILZJ.LIZIZ(C107250kAz.LIZ(Integer.valueOf((skuPanelState == null || (num = skuPanelState.productQuantity) == null) ? 1 : num.intValue()), str, str2));
        if (c115010kc1LIZIZ != null) {
            return c115010kc1LIZIZ.LJIIJ;
        }
        return null;
    }

    public final boolean sW0() {
        SkuPanelStarter.SkuEnterParams skuEnterParams;
        ProductPackStruct productPackStruct = this.LLJJJIL;
        return (productPackStruct != null ? productPackStruct.bmsmBenefitInfo : null) != null && this.LLJLL && ((skuEnterParams = this.LLJJIJI) == null || skuEnterParams.clickFrom != 3);
    }

    public final void sb3(SkuPanelStarter.SkuRenderParams skuRenderParams) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        SkuPanelStarter.SkuEnterParams skuEnterParams;
        List listLJLJLLL;
        String[] strArr;
        String productId = skuRenderParams.getProductId();
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LLJJIJI;
        if (Intrinsics.LJI(productId, skuEnterParams2 != null ? skuEnterParams2.productId : null)) {
            boolean z = this.LLJJLIIIJLLLLLLLZ == null;
            this.LLLIIIIL++;
            Wa3();
            this.LLLIIIL++;
            040a r0 = this.LLLIIII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLILZJ.LIZ();
            this.LLLILZ = null;
            ProductPackStruct productInfoPack = skuRenderParams.getProductInfoPack();
            setState(new AwS361S0200000_20_I1(productInfoPack, this, 191));
            Xa(productInfoPack);
            this.LLJJL = productInfoPack != null ? productInfoPack.purchaseMethodInfo : null;
            this.LLLFZ = skuRenderParams.getPaymentModule();
            C115320kcW c115320kcWEb3 = eb3(productInfoPack != null ? productInfoPack.tradeInModule : null);
            vb3();
            0Joq r7 = 0Joq.PREFETCH_FULL;
            if (this.LLLJ == 0Joq.NOCACHE) {
                this.LLLJ = r7;
            }
            this.LLJJLIIIJLLLLLLLZ = new SkuInfo(skuRenderParams.getSkuList(), skuRenderParams.getSalePropList(), productInfoPack != null ? productInfoPack.skuCommonConfig : null);
            this.LLJLIL = skuRenderParams.getMainPicture();
            String productId2 = skuRenderParams.getProductId();
            String[] checkedSkuIds = skuRenderParams.getCheckedSkuIds();
            Integer productQuantity = skuRenderParams.getProductQuantity();
            Integer purchaseMethodType = skuRenderParams.getPurchaseMethodType();
            String periodText = skuRenderParams.getPeriodText();
            SkuPanelStarter.SkuEnterParams skuEnterParams3 = this.LLJJIJI;
            this.LLJL = new SkuPanelState(productId2, null, null, null, checkedSkuIds, productQuantity, purchaseMethodType, periodText, false, 0, null, null, null, null, skuRenderParams.getClickSpecGroupIds(), null, null, null, null, null, null, skuRenderParams.isDefaultPreSelect(), skuRenderParams.getDefaultPreSelectType(), skuRenderParams.getDefaultPreSelectSkuIds(), skuRenderParams.isSkuManuallySelected(), null, null, skuEnterParams3 != null ? skuEnterParams3.sourcePageUniqueId : null, null, null, null, null, null);
            03KJ r72 = new 03KJ();
            if (1NP9.LIZ()) {
                if (productInfoPack != null) {
                    CF0().LJIIJJI(productInfoPack, EnumC119620kjS.FULL);
                }
                r72.element = wb3();
                PageStateContext pageStateContextUC2 = UC2();
                Pair[] pairArr = new Pair[3];
                ProductPackStruct productPackStruct = this.LLJJJIL;
                pairArr[0] = new Pair("product_id", productPackStruct != null ? productPackStruct.productId : null);
                SkuItem skuItem = (SkuItem) r72.element;
                pairArr[1] = new Pair("selected_sku_id", skuItem != null ? skuItem.skuId : null);
                Integer purchaseMethodType2 = skuRenderParams.getPurchaseMethodType();
                pairArr[2] = new Pair("purchase_method", Integer.valueOf(purchaseMethodType2 != null ? purchaseMethodType2.intValue() : 0));
                PageStateContext.LJFF(pageStateContextUC2, 02y9.LJIIJJI(pairArr), null, 6);
            } else {
                this.LLJLLL = skuRenderParams.getPrice();
            }
            this.LLLFFI = false;
            this.LLJLLIL = skuRenderParams.getAddToCartButton();
            this.LLLFF = skuRenderParams.getSelectedAddressId();
            this.LLLF = skuRenderParams.getSellerId();
            List<SkuItem> skuList = skuRenderParams.getSkuList();
            this.LLL = Boolean.valueOf(skuList != null && skuList.size() == 1);
            SkuPanelStarter.SkuEnterParams skuEnterParams4 = this.LLJJIJI;
            this.LLJLL = (skuEnterParams4 == null || !Intrinsics.LJI(skuEnterParams4.isFromBundleDeal(), Boolean.TRUE)) && ((skuEnterParams = this.LLJJIJI) == null || !(skuEnterParams.hideStepper || skuEnterParams.clickFrom == 17));
            if (productInfoPack != null) {
                Ua3(productInfoPack);
                C113410kYr c113410kYr = C113410kYr.LIZ;
                InterfaceC113020kXe interfaceC113020kXeLIZIZ = CF0().LIZIZ();
                c113410kYr.getClass();
                C113410kYr.LJIJJLI(productInfoPack, interfaceC113020kXeLIZIZ);
            }
            Map<String, Map<String, Object>> skuCoreBizDaInfo = skuRenderParams.getSkuCoreBizDaInfo();
            if (skuCoreBizDaInfo != null) {
                this.LLLIZZ.LJFF(skuCoreBizDaInfo);
            }
            this.LLLIZZ.LJI(productInfoPack);
            Cb3();
            if (!1NP9.LIZ()) {
                r72.element = wb3();
            }
            SkuItem skuItem2 = (SkuItem) r72.element;
            SkuPanelState skuPanelState = this.LLJL;
            if (skuPanelState == null || (strArr = skuPanelState.checkedSkuIds) == null || (listLJLJLLL = 03BU.LJLJLLL(strArr)) == null) {
                listLJLJLLL = 03FD.INSTANCE;
            }
            C103240jy8 c103240jy8Xb3 = xb3(skuItem2, (String[]) listLJLJLLL.toArray(new String[0]));
            Ma3((SkuItem) r72.element);
            La3((SkuItem) r72.element, c103240jy8Xb3, true);
            AwS541S0100000_20_I1 awS541S0100000_20_I1 = this.LLJJJJ;
            boolean z2 = awS541S0100000_20_I1 != null && ((Boolean) awS541S0100000_20_I1.invoke(Boolean.FALSE)).booleanValue();
            if (z && z2) {
                if (r72.element == null) {
                    pb3(null);
                } else if (cb3()) {
                    nb3();
                    pb3((SkuItem) r72.element);
                }
            }
            SkuPanelState skuPanelState2 = this.LLJL;
            setState(new AwS5S0700000_20_I1(r72, (03KJ<SkuItem>) skuRenderParams, (SkuPanelStarter.SkuRenderParams) productInfoPack, (ProductPackStruct) c115320kcWEb3, (C115320kcW) this, (SeaSkuAssemViewModel) (skuPanelState2 != null ? skuPanelState2.installmentPlan : null), (InstallmentPlan) c103240jy8Xb3, (C103240jy8) 0));
            ob3(z);
        }
    }

    public final void tb3(List<? extends 07QX> list) {
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner;
        String str;
        C115010kc1 c115010kc1Za3 = Za3();
        Integer num = null;
        if (c115010kc1Za3 != null) {
            seaSkuPanelWaistBanner = c115010kc1Za3.LJJI;
        } else {
            ProductPackStruct productPackStruct = this.LLJJJIL;
            seaSkuPanelWaistBanner = productPackStruct != null ? productPackStruct.skuPanelWaistBanner : null;
        }
        Function1<C115210kcL, C115180kcI> function1Mb3 = mb3(Va3(this.LLLJIL, seaSkuPanelWaistBanner, this.LLLJL.LIZ), null, new AwS541S0100000_20_I1(list, (List<CandInputData>) 458));
        SkuPanelState skuPanelState = this.LLJL;
        if (skuPanelState != null) {
            str = skuPanelState.skuId;
            num = skuPanelState.purchaseMethod;
        } else {
            str = null;
        }
        setState(new AwS74S1200000_20_I1(num, str, function1Mb3, 24));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ub3(java.util.Map<java.lang.String, ? extends java.lang.Object> r7, java.lang.String r8, java.lang.Integer r9, boolean r10, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C115240kcO
            if (r0 == 0) goto L98
            r4 = r11
            X.0kcO r4 = (X.C115240kcO) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L98
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r2 = 1
            if (r0 == 0) goto L79
            if (r0 != r2) goto Lba
            boolean r10 = r4.LLJJIJI
            java.lang.Object r8 = r4.LL
            X.042g.LIZIZ(r1)
        L26:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r1 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r1
            java.lang.Object r0 = r1.data
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPResponseData r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPResponseData) r0
            r4 = 0
            if (r0 == 0) goto L77
            com.bytedance.goda.v2.model.dto.GodaV2Protocol<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData> r2 = r0.godaV2Protocol
        L31:
            java.lang.String r3 = "Required value was null."
            if (r2 == 0) goto Lb1
            X.0kha r0 = X.C118460kha.LIZ
            r5 = r10 ^ 1
            r0.getClass()
            com.bytedance.goda.v2.model.dto.GlobalStruct<T> r0 = r2.global
            if (r0 == 0) goto La8
            T r1 = r0.productInfo
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData) r1
            if (r1 == 0) goto La8
            X.1NQk r0 = X.1NQk.LIZJ
            r0.getClass()
            X.1NQk.LJJJJI(r1, r2)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct> r0 = r1.productionInfoPack
            if (r0 == 0) goto L9f
            java.util.Iterator r2 = r0.iterator()
        L56:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct) r0
            java.lang.String r0 = r0.productId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L56
            r4 = r1
        L6c:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r4 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct) r4
            if (r4 == 0) goto L9f
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r4.fullResponse = r0
            return r4
        L77:
            r2 = r4
            goto L31
        L79:
            X.042g.LIZIZ(r1)
            X.02zH r0 = r6.LLLLJI
            java.lang.Object r1 = r0.getValue()
            X.1NQZ r1 = (X.1NQZ) r1
            if (r10 == 0) goto L95
            java.lang.String r0 = "tt_pdp_refresh"
        L88:
            r4.LL = r8
            r4.LLJJIJI = r10
            r4.LLJJJ = r2
            java.lang.Object r1 = r1.LIZ(r9, r0, r7, r4)
            if (r1 != r3) goto L26
            return r3
        L95:
            java.lang.String r0 = "tt_pdp_full"
            goto L88
        L98:
            X.0kcO r4 = new X.0kcO
            r4.<init>(r6, r11)
            goto L12
        L9f:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r3.toString()
            r0.<init>(r3)
            throw r0
        La8:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r3.toString()
            r0.<init>(r3)
            throw r0
        Lb1:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r3.toString()
            r0.<init>(r3)
            throw r0
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel.ub3(java.util.Map, java.lang.String, java.lang.Integer, boolean, X.03z4):java.lang.Object");
    }

    public final void vb3() {
        this.LLLIILIL = null;
        ((LinkedHashMap) this.LLLLII).clear();
        ((LinkedHashMap) this.LLLLIIIILLL).clear();
        this.LLLLIIL.clear();
        this.LLLIL = 0;
    }

    public final SkuItem wb3() {
        SkuPanelState skuPanelState = this.LLJL;
        if (skuPanelState == null) {
            return null;
        }
        SkuInfo skuInfo = this.LLJJLIIIJLLLLLLLZ;
        return skuPanelState.LIZLLL(skuInfo != null ? skuInfo.skuList : null);
    }

    public final C103240jy8 xb3(SkuItem skuItem, String[] strArr) {
        Integer num;
        Integer num2;
        SkuCommonConfig skuCommonConfig;
        Integer num3;
        SkuCommonConfig skuCommonConfig2;
        Integer num4;
        SkuInfo skuInfo = this.LLJJLIIIJLLLLLLLZ;
        int iIntValue = 200;
        int iIntValue2 = (skuInfo == null || (skuCommonConfig2 = skuInfo.skuCommonConfig) == null || (num4 = skuCommonConfig2.defaultUnselectedQuantity) == null) ? 200 : num4.intValue();
        SkuInfo skuInfo2 = this.LLJJLIIIJLLLLLLLZ;
        int iIntValue3 = (skuInfo2 == null || (skuCommonConfig = skuInfo2.skuCommonConfig) == null || (num3 = skuCommonConfig.defaultUnselectedQuantity) == null) ? 1 : num3.intValue();
        SkuInfo skuInfo3 = this.LLJJLIIIJLLLLLLLZ;
        int iLIZ = C0kB5.LIZ(skuInfo3 != null ? skuInfo3.skuList : null, strArr);
        ProductPackStruct productPackStruct = this.LLJJJIL;
        if ((productPackStruct != null && (num2 = productPackStruct.status) != null && num2.intValue() == 2) || iLIZ <= 0) {
            return new C103240jy8(iIntValue3, iIntValue3);
        }
        if (skuItem == null) {
            return new C103240jy8(iIntValue3, iIntValue2);
        }
        Integer num5 = skuItem.purchaseLimit;
        int iIntValue4 = num5 != null ? num5.intValue() : iIntValue2;
        Integer num6 = skuItem.stockNum;
        int iMin = Math.min(iIntValue4, num6 != null ? num6.intValue() : iIntValue2);
        Integer num7 = skuItem.promotionPruchaseLimit;
        if (num7 != null) {
            iIntValue2 = num7.intValue();
        }
        int iMin2 = Math.min(iMin, iIntValue2);
        AddToCartButton addToCartButton = skuItem.addToCartButton;
        if (addToCartButton != null && (num = addToCartButton.availableCount) != null) {
            iIntValue = num.intValue();
        }
        int iMin3 = Math.min(iMin2, iIntValue);
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LLJJIJI;
        if (skuEnterParams != null && (skuEnterParams.clickFrom == 2 || skuEnterParams.clickFrom == 7)) {
            iMin2 = iMin3;
        }
        Integer num8 = skuItem.minBuyQuantity;
        int iIntValue5 = (num8 == null || num8.intValue() <= 1) ? iIntValue3 : num8.intValue();
        return new C103240jy8(iIntValue5, Math.max(Math.max(iMin2, iIntValue3), iIntValue5));
    }

    public final void yb3(ProductPackStruct productPackStruct) {
        ProductPackStruct productPackStructLIZ = productPackStruct;
        SeaSkuPanelData seaSkuPanelData = productPackStructLIZ.skuPanelData;
        if (seaSkuPanelData != null && seaSkuPanelData.sellingPointsBubble != null) {
            productPackStructLIZ = ProductPackStruct.LIZ(productPackStructLIZ, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, SeaSkuPanelData.LIZ(seaSkuPanelData), null, null, null, null, null, null, null, null, -1, -1, -513, Integer.MAX_VALUE);
        }
        if (!this.LLLLIILL) {
            String str = productPackStructLIZ.productId;
            if (str != null) {
                productPackStructLIZ.godaProtocolJSON = null;
                03SV r0 = 1NlA.LIZ;
                1NlA.LJI(str, productPackStructLIZ, 0Joq.LAST_USED_CACHE, (Function0) null);
                return;
            }
            return;
        }
        String strBb3 = bb3(productPackStructLIZ.productId);
        if (strBb3 == null && (strBb3 = productPackStructLIZ.productId) == null) {
            return;
        }
        productPackStructLIZ.godaProtocolJSON = null;
        03SV r02 = 1NlA.LIZ;
        1NlA.LJI(strBb3, productPackStructLIZ, 0Joq.LAST_USED_CACHE, (Function0) null);
    }

    public final void zb3(Context context, SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, SecondaryButton secondaryButton, String str) {
        PdpButtonActionBuy pdpButtonActionBuy = secondaryButton.actionBuy;
        SecondaryButtonShareAction secondaryButtonShareAction = secondaryButton.actionShare;
        PDPButtonActionClosePage pDPButtonActionClosePage = secondaryButton.actionClosePage;
        if (pdpButtonActionBuy != null) {
            Sa3(context, seaSkuPanelAssemFragment, str, secondaryButton.btm, null, C222206ke.LJIIJ(secondaryButton.daInfo), pdpButtonActionBuy.extraOrderRequestParams, C222206ke.LJIIJ(secondaryButton.daInfo));
            return;
        }
        if (secondaryButtonShareAction != null) {
            jb3(secondaryButton);
            02LM activity = seaSkuPanelAssemFragment.getActivity();
            if (activity == null) {
                return;
            }
            1NRn.LIZ(activity, seaSkuPanelAssemFragment, this.LLJJJIL, secondaryButtonShareAction.popupPreviewUrl, secondaryButtonShareAction.innerShareLink, secondaryButtonShareAction.outerShareLink, secondaryButtonShareAction.btm, (String) null, new AwS392S0200000_20_I1(secondaryButtonShareAction, this, 59), CF0().LIZIZ());
            return;
        }
        if (pDPButtonActionClosePage != null) {
            SkuPanelState skuPanelState = this.LLJL;
            if (skuPanelState != null) {
                skuPanelState.backToPdp = false;
                skuPanelState.shouldClosePDP = Boolean.valueOf(Intrinsics.LJI(pDPButtonActionClosePage.closePdp, Boolean.TRUE));
                skuPanelState.pdpCloseFrom = pDPButtonActionClosePage.pdpCloseFrom;
                Integer num = pDPButtonActionClosePage.closeFrom;
                if (num != null) {
                    skuPanelState.closeFrom = num.intValue();
                }
            }
            jb3(secondaryButton);
            setState(AFwS196S0000000_20_I1.get$arr$(390));
        }
    }
}
