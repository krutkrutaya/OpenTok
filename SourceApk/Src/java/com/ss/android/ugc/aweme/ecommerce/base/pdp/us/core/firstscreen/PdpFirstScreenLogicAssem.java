package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.037D;
import X.039X;
import X.03CW;
import X.03M1;
import X.03SP;
import X.03cw;
import X.03z4;
import X.049o;
import X.049q;
import X.04Zx;
import X.04i0;
import X.04mY;
import X.06kI;
import X.06ke;
import X.07CV;
import X.07UQ;
import X.0CLZ;
import X.0DTh;
import X.0DV5;
import X.0Joq;
import X.0Shk;
import X.0kjN;
import X.0kl6;
import X.0klr;
import X.0uKT;
import X.1DbM;
import X.1DbQ;
import X.1EZT;
import X.C1NLW;
import X.C1NLX;
import X.C1NM2;
import X.C1NPN;
import X.C1NPU;
import X.C223510za0;
import X.C223570za6;
import X.C234180zrD;
import X.C265001NIy;
import X.C273781NlA;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.goda.model.dto.GodaProtocol;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.WarehouseTag;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AiAssistant;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BlockPageInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandAuthorizedInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BubbleSellingPoints;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleBrief;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CombinedSalesVolume;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ConvenientSubmitOrder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CouponPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceLayerData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPointsBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExchangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Favorite;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GlobalWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.HeaderSlideEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LazyLoadInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LockUpBadge;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LowerPricedRecommendations;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxCreatorModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.MarketingConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ModelCard;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NoticeMessage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpProductMeasurementModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpShipping;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PickTag;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PriceDescDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseLimit;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseNotice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RankInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecipientInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendationContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SEACCIPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SKUPanelBottomText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpMediaWindow;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SelfOperatedSloganInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopReviewEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeRecSKU;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceSetDto;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.ProductSellingPoints;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productinterlink.ProductInterlinkModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PriceAfterCouponConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PromotionLabelEcRichLabel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.StandardSaleProps;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpGodaPreviewSettings;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpOptConfig;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpPreloadService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS21S0000100_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpFirstScreenLogicAssem extends LogicAssem implements 0kjN, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public 03CW LLJJIJI;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public n LLJJJIL;
    public String LLJJJJ;
    public PdpPreviewInfo LLJJJJJIL;
    public volatile IPdpPageViewModelAbility LLJJJJLIIL;
    public volatile C1NM2 LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;
    public final PdpFirstScreenLogicAssem LL = this;
    public long LLJJIJIIJIL = -1;

    static {
        02zt r3 = new 02zt(PdpFirstScreenLogicAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpFirstScreenLogicAssem.class, "pdpPerfTrackService", "getPdpPerfTrackService()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/perf/tti/PdpRenderPerfService;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public static n ft(IPdpStarter.PdpEnterParam pdpEnterParam) {
        if (!PdpGodaPreviewSettings.LIZ()) {
            return null;
        }
        C223570za6.LIZ.LIZJ(pdpEnterParam);
        n nVarLIZ = C223510za0.LIZIZ().LIZ(pdpEnterParam.getProductId());
        if (nVarLIZ == null || !C223570za6.LIZIZ(nVarLIZ, pdpEnterParam.getProductId())) {
            return null;
        }
        return nVarLIZ;
    }

    public static void mt(Context context, PopUp popUp, Map map) {
        String str = popUp.schema;
        if (str == null) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        Object obj = map.get("author_id");
        builderBuildUpon.appendQueryParameter("anchor_id", obj != null ? obj.toString() : null);
        Object obj2 = map.get("source_content_id");
        builderBuildUpon.appendQueryParameter("group_id", obj2 != null ? obj2.toString() : null);
        Object obj3 = map.get("entrance_form");
        builderBuildUpon.appendQueryParameter("enter_from", obj3 != null ? obj3.toString() : null);
        Object obj4 = map.get("anchor_show_type");
        builderBuildUpon.appendQueryParameter("anchor_show_type", obj4 != null ? obj4.toString() : null);
        Object obj5 = map.get("product_source");
        builderBuildUpon.appendQueryParameter("product_source", obj5 != null ? obj5.toString() : null);
        Object obj6 = map.get("source_from");
        builderBuildUpon.appendQueryParameter("source_from", obj6 != null ? obj6.toString() : null);
        Object obj7 = map.get("source");
        builderBuildUpon.appendQueryParameter("source", obj7 != null ? obj7.toString() : null);
        Object obj8 = map.get("product_id");
        builderBuildUpon.appendQueryParameter("product_id", obj8 != null ? obj8.toString() : null);
        Object obj9 = map.get("is_self");
        builderBuildUpon.appendQueryParameter("is_self", obj9 != null ? obj9.toString() : null);
        Object obj10 = map.get("is_single_anchor");
        builderBuildUpon.appendQueryParameter("is_single_anchor", obj10 != null ? obj10.toString() : null);
        Object obj11 = map.get("is_ad");
        builderBuildUpon.appendQueryParameter("is_ad", obj11 != null ? obj11.toString() : null);
        Object obj12 = map.get("ad_id");
        builderBuildUpon.appendQueryParameter("ad_id", obj12 != null ? obj12.toString() : null);
        String string = builderBuildUpon.toString();
        Long l = popUp.fcSecond;
        long jLongValue = l != null ? l.longValue() : 0L;
        Object objLIZLLL = context != null ? 0Shk.LIZ(context).LIZLLL("ug_last_popup_time") : null;
        if (objLIZLLL == null) {
            SmartRouter.buildRoute(context, string).open();
            objLIZLLL = Long.valueOf(System.currentTimeMillis() / 1000);
        } else {
            long j = CastLongProtector.parseLong(objLIZLLL.toString()) + jLongValue;
            long j2 = 1000;
            if (j <= System.currentTimeMillis() / j2) {
                SmartRouter.buildRoute(context, string).open();
                objLIZLLL = Long.valueOf(System.currentTimeMillis() / j2);
            }
        }
        if (context != null) {
            0Shk.LIZ(context).LIZJ(objLIZLLL.toString(), "ug_last_popup_time");
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, 0kjN.class);
    }

    public final void Tb() {
        PdpViewModel pdpViewModelYs;
        0klr r0;
        0klr r02;
        if (this.LLJJIJIIJIL > 0 && (pdpViewModelYs = Ys()) != null) {
            if (this.LLJJIJIL && (r02 = pdpViewModelYs.LLLIL) != null) {
                long j = this.LLJJIJIIJIL;
                037D r5 = r02.LJJJI();
                if (r5 != null) {
                    new C1NLX().LJ(r5, new AwS21S0000100_23_I1(j, 1));
                }
            }
            if (this.LLJJJ && (r0 = pdpViewModelYs.LLLIL) != null) {
                long j2 = this.LLJJIJIIJIL;
                037D r52 = r0.LJJJI();
                if (r52 != null) {
                    new C1NLW().LJ(r52, new AwS21S0000100_23_I1(j2, 0));
                }
            }
            this.LLJJIJIIJIL = -1L;
            this.LLJJJ = false;
            this.LLJJIJIL = false;
        }
    }

    public final 049q Ts() {
        049q r0 = this.LLJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJLIIIJLLLLLLLZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJL = r02;
        return r02;
    }

    public final boolean Us(IPdpStarter.PdpEnterParam pdpEnterParam, Context context, n nVar) {
        Object objLIZLLL;
        PdpPreviewInfo pdpPreviewInfo = null;
        if (!07CV.LIZIZ(pdpEnterParam.pdpCacheKey) || (objLIZLLL = 0Shk.LIZ(context).LIZLLL(pdpEnterParam.pdpCacheKey)) == null) {
            objLIZLLL = null;
        } else {
            0Shk.LIZ(context).LIZIZ(pdpEnterParam.pdpCacheKey);
        }
        if (PdpGodaPreviewSettings.LIZ()) {
            if (nVar == null) {
                return false;
            }
            nt(nVar);
            return true;
        }
        if (objLIZLLL == null) {
            return false;
        }
        String string = objLIZLLL.toString();
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(PdpPreviewInfo.class)) : new TypeToken<PdpPreviewInfo>() { // from class: X.1NPM
            }.getType());
            if (!(objFromJson instanceof PdpPreviewInfo)) {
                objFromJson = null;
            }
            pdpPreviewInfo = (PdpPreviewInfo) objFromJson;
        } catch (t unused) {
        }
        lt(pdpPreviewInfo);
        return true;
    }

    public final String Xr() {
        if (PdpGodaPreviewSettings.LIZ()) {
            return this.LLJJJJ;
        }
        PdpPreviewInfo pdpPreviewInfo = this.LLJJJJJIL;
        if (pdpPreviewInfo != null) {
            return pdpPreviewInfo.cover;
        }
        return null;
    }

    public final void Xs(Context context) {
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null || this.LLJJIJI == null) {
            return;
        }
        try {
            1DbM.LIZ(1DbM.LIZ, context, 11, 1DbQ.REQUEST_WAIT.getValue(), (Fragment) null, ViewModelKt.getViewModelScope(pdpViewModelYs), 8);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final String Y7() {
        if (PdpGodaPreviewSettings.LIZ()) {
            n nVar = this.LLJJJIL;
            if (nVar != null) {
                return (String) C223510za0.LIZJ(nVar, "price", String.class);
            }
            return null;
        }
        PdpPreviewInfo pdpPreviewInfo = this.LLJJJJJIL;
        if (pdpPreviewInfo != null) {
            return pdpPreviewInfo.price;
        }
        return null;
    }

    public final n Y8() {
        return this.LLJJJIL;
    }

    public final PdpViewModel Ys() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJJJLIIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJJJLIIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Ts();
                    iPdpPageViewModelAbility = r1 != null ? (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class) : null;
                    this.LLJJJJLIIL = iPdpPageViewModelAbility;
                    if (iPdpPageViewModelAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    public final Integer bn() {
        if (!PdpGodaPreviewSettings.LIZ()) {
            PdpPreviewInfo pdpPreviewInfo = this.LLJJJJJIL;
            if (pdpPreviewInfo != null) {
                return Integer.valueOf(pdpPreviewInfo.coverIndex);
            }
            return null;
        }
        n nVar = this.LLJJJIL;
        if (nVar == null) {
            return null;
        }
        Integer num = (Integer) C223510za0.LIZJ(nVar, "cover_index", Integer.TYPE);
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    public final C1NM2 bt() {
        C1NM2 c1nm2 = this.LLJJL;
        if (c1nm2 == null) {
            synchronized (this) {
                c1nm2 = this.LLJJL;
                if (c1nm2 == null) {
                    049q r1 = Ts();
                    C1NM2 c1nm22 = r1 != null ? (C1NM2) r1.getAbility(C1NM2.class) : null;
                    this.LLJJL = c1nm22;
                    return c1nm22;
                }
            }
        }
        return c1nm2;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final boolean ct(String str) {
        IPdpPreloadService iPdpPreloadService;
        ProductPackStruct productPackStructLIZIZ;
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null || (iPdpPreloadService = (IPdpPreloadService) PluggableExtentionKt.pluggableSpi$default(IPdpPreloadService.class, false, false, false, 14, (Object) null)) == null || (productPackStructLIZIZ = iPdpPreloadService.LIZIZ(str)) == null) {
            return false;
        }
        if (pdpViewModelYs.LLZZJLIL) {
            return true;
        }
        pdpViewModelYs.nm(0Joq.PREFETCH_PART);
        PdpViewModel.ad3(pdpViewModelYs, productPackStructLIZIZ, (Integer) null, false, true, false, true, false, C265001NIy.LIZ().directSetState, false, false, 848);
        if (!((PdpOptConfig) 0kl6.LIZIZ.getValue()).removeUpdateInfoRepeat) {
            07UQ.LJFF(pdpViewModelYs, 03SP.INSTANCE, new 0uKT(pdpViewModelYs, productPackStructLIZIZ, (03z4) null));
        }
        pdpViewModelYs.LLLLIILL = true;
        return true;
    }

    public final boolean et(IPdpStarter.PdpEnterParam pdpEnterParam, Context context, Function1<? super String, Unit> function1) {
        String str;
        String productId;
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null) {
            return true;
        }
        Map map = pdpEnterParam.pdpPreParam;
        n nVarFt = ft(pdpEnterParam);
        str = "";
        if (PdpGodaPreviewSettings.LIZ() ? nVarFt != null : 07CV.LIZIZ(pdpEnterParam.pdpCacheKey)) {
            if (!Us(pdpEnterParam, context, nVarFt) && !((PdpOptConfig) 0kl6.LIZIZ.getValue()).other) {
                return true;
            }
            String strXr = Xr();
            if (strXr == null) {
                strXr = "";
            }
            function1.invoke(strXr);
            if (PdpGodaPreviewSettings.LIZ()) {
                productId = pdpEnterParam.getProductId();
            } else {
                PdpPreviewInfo pdpPreviewInfo = this.LLJJJJJIL;
                if (pdpPreviewInfo != null) {
                    productId = pdpPreviewInfo.id;
                } else {
                    productId = null;
                    if (!ct(str) || productId == null || !Intrinsics.LJI(pdpEnterParam.getProductId(), productId)) {
                        return true;
                    }
                }
            }
            if (productId != null) {
                str = productId;
            }
            if (!ct(str)) {
                return true;
            }
        } else {
            if (PdpGodaPreviewSettings.LIZ()) {
                ct(pdpViewModelYs.getProductId());
                return true;
            }
            String str2 = (String) map.get("id");
            String str3 = (String) map.get("title");
            if (str3 == null) {
                str3 = "";
            }
            String str4 = (String) map.get("price");
            if (str4 == null) {
                str4 = "";
            }
            String str5 = (String) map.get("cover");
            if (str5 == null || c0.LJJJJJ(str5) || c0.LJJJJJ(str3)) {
                ct(pdpViewModelYs.getProductId());
                return true;
            }
            function1.invoke(str5);
            lt(new PdpPreviewInfo(str3, str4, str5, str2, 0, false, (String) null, (String) null, (Integer) null, (CommonColor) null));
            if (ct(str2 != null ? str2 : "")) {
                return true;
            }
        }
        return false;
    }

    public final CommonColor fs() {
        if (PdpGodaPreviewSettings.LIZ()) {
            n nVar = this.LLJJJIL;
            if (nVar != null) {
                return (CommonColor) C223510za0.LIZJ(nVar, "header_background_color", CommonColor.class);
            }
            return null;
        }
        PdpPreviewInfo pdpPreviewInfo = this.LLJJJJJIL;
        if (pdpPreviewInfo != null) {
            return pdpPreviewInfo.headerBackgroundColor;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final Pair<Integer, Integer> gt(String str) {
        if (str != null) {
            PdpViewModel pdpViewModelYs = Ys();
            Pair<Integer, Integer> pairLIZ = C234180zrD.LIZ(pdpViewModelYs != null ? pdpViewModelYs.getProductId() : null, str);
            if ((pairLIZ != null || (pairLIZ = 0CLZ.LIZ(str)) != null) && ((Number) pairLIZ.getSecond()).intValue() / ((Number) pairLIZ.getFirst()).floatValue() > 1.0f) {
                return pairLIZ;
            }
        }
        return new Pair<>(800, 800);
    }

    public final Integer j8() {
        if (PdpGodaPreviewSettings.LIZ()) {
            n nVar = this.LLJJJIL;
            if (nVar != null) {
                return (Integer) C223510za0.LIZJ(nVar, "header_fixed_height", Integer.TYPE);
            }
            return null;
        }
        PdpPreviewInfo pdpPreviewInfo = this.LLJJJJJIL;
        if (pdpPreviewInfo != null) {
            return pdpPreviewInfo.headerFixedHeight;
        }
        return null;
    }

    public final ProductPackStruct jt(int i, int i2) {
        IPdpStarter.PdpEnterParam pdpEnterParam;
        String productId = null;
        if (!PdpGodaPreviewSettings.LIZ()) {
            PdpPreviewInfo pdpPreviewInfo = this.LLJJJJJIL;
            if (pdpPreviewInfo != null) {
                return pdpPreviewInfo.LIZLLL(i, i2, false);
            }
            return null;
        }
        n nVar = this.LLJJJIL;
        if (nVar == null) {
            return null;
        }
        ProductBase productBase = new ProductBase((String) C223510za0.LIZJ(nVar, "title", String.class), (Boolean) null, (Video) null, (Video) null, 0304.LJIIL(C223510za0.LIZJ(nVar, "cover_image", Image.class)), (List) null, (String) null, (CombinedSalesVolume) null, (ProductPrice) null, (Map) null, (List) null, Integer.valueOf(1EZT.ONE_TIME_PURCHASE.getValue()), (PurchaseNotice) null, (String) null, (SizeGuide) null, (PromotionExtraInfo) null, (Integer) null, (Boolean) null, (DynamicSellingPointsBase) null, (LinkRichText) null, (ECRichText) null, (List) null, (PriceDescDetail) null, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, (PriceAfterCouponConfig) null, (Boolean) null, (Boolean) null, (Boolean) null, (SizeRecSKU) null, (BrandAuthorizedInfo) null);
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs != null && (pdpEnterParam = pdpViewModelYs.LLJJL) != null) {
            productId = pdpEnterParam.getProductId();
        }
        ProductPackStruct productPackStruct = new ProductPackStruct(productId, (Integer) null, (SellerInfo) null, (SelfOperatedSloganInfo) null, productBase, (List) null, (StandardSaleProps) null, (PromotionLabelVO) null, (List) null, (SkcInfo) null, (List) null, (UserRight) null, (LogisticDTO) null, (VoucherInfo) null, (ModelCard) null, (ProductDetailReview) null, (ShopReviewEntry) null, (FlashSale) null, (List) null, (AddToCartButton) null, (CartEntry) null, (PickTag) null, (List) null, (List) null, (PopUp) null, (String) null, (PromotionView) null, (Boolean) null, (Boolean) null, (DynamicSchema) null, (Map) null, (BuyButton) null, (ProductUnavailableInfo) null, (ShareInfo) null, (List) null, (String) null, (RankInfo) null, (PreOrderInfo) null, (PromotionEntrance) null, 0, (MarketingConfig) null, (List) null, (List) null, (List) null, (ProductUnavailableInfo) null, (String) null, (Integer) null, (BlockPageInfo) null, (List) null, (SKUPanelBottomText) null, (SkuCommonConfig) null, (String) null, (PDPLogisticModule) null, (PdpPaymentModule) null, (SEACCIPaymentModule) null, (UserRight) null, (WarehouseTag) null, (Boolean) null, (Boolean) null, 1, (Integer) null, (BundleBrief) null, (LazyLoadInfo) null, (PdpShipping) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Favorite) null, (GlobalWaistBanner) null, (PromotionWaist) null, (SeaSkuPanelWaistBanner) null, (PromotionWaist) null, (SeaSkuPanelData) null, (CouponPromotion) null, (LowerPricedRecommendations) null, (PdpBottomArea) null, (PurchaseLimit) null, (ConvenientSubmitOrder) null, (String) null, (List) null, (BrandInfo) null, (HeaderSlideEntrance) null, (NoticeMessage) null, (DefaultSelection) null, (String) null, (OneClickPayContext) null, (List) null, (List) null, (LockUpBadge) null, false, (PdpProductMeasurementModule) null, (LynxCreatorModule) null, Boolean.FALSE, (EntranceBubble) null, (BubbleSellingPoints) null, (ExchangeInfo) null, (String) null, (GodaProtocol) null, (ExceptionUX) null, (String) null, (BCMStandardTrack) null, (PurchaseMethodInfo) null, (ProductInterlinkModuleVO) null, (ProductSellingPoints) null, (TryOnData) null, (AiAssistant) null, (LynxInfo) null, (String) null, (RecommendationContext) null, (GodaV2Protocol) null, (String) null, (Boolean) null, (Map) null, (Map) null, (CutPriceLayerData) null, (SeaPdpMediaWindow) null, (RecipientInfo) null, (PromotionLabelEcRichLabel) null, (Map) null, (PdpCampaignInfo) null, (Boolean) null, (SecondaryButton) null, (BmsmBenefitInfo) null, (TradeInModule) null, (SeaPriceSetDto) null, (Boolean) null);
        productPackStruct.dataType = 0;
        return productPackStruct;
    }

    public final void kt(Context context, String str, String str2) {
        ProductPackStruct productPackStructLJ;
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null || c0.LJJJJJ(str) || (productPackStructLJ = C273781NlA.LJ(str)) == null) {
            return;
        }
        pdpViewModelYs.LLLLIILLL = true;
        C1NM2 c1nm2 = pdpViewModelYs.LLLLLLZZ;
        if (c1nm2 != null) {
            c1nm2.LIZIZ(C1NPN.CACHE, productPackStructLJ);
        }
        PdpViewModel.ad3(pdpViewModelYs, productPackStructLJ, (Integer) null, false, true, false, false, false, C265001NIy.LIZ().directSetState, true, false, 624);
        07UQ.LJFF(pdpViewModelYs, 03M1.LIZJ, new C1NPU(this, pdpViewModelYs, str2, context, productPackStructLJ, null));
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, 0kjN.class);
    }

    public final void lt(PdpPreviewInfo pdpPreviewInfo) {
        this.LLJJJJJIL = pdpPreviewInfo;
        if (pdpPreviewInfo != null) {
            String str = pdpPreviewInfo.cover;
            if (str != null) {
                0DV5.LIZIZ(str, 0DTh.PDP_HEADER_FAKE, (String) null, (Integer) null, false, true, (Integer) null, (Map) null);
            } else {
                str = null;
            }
            pdpPreviewInfo.cover = str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a A[PHI: r6
  0x002a: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v3 java.lang.String) binds: [B:25:0x0092, B:11:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt(com.google.gson.n r15) {
        /*
            r14 = this;
            X.0za6 r0 = X.C223570za6.LIZ
            X.1NPP r3 = new X.1NPP
            r3.<init>(r14)
            java.lang.String r2 = "cover_image"
            boolean r0 = r15.LJJIJIL(r2)
            r4 = 0
            if (r0 != 0) goto L60
            java.lang.String r0 = "cover"
            com.google.gson.k r1 = r15.LJJIIJ(r0)
            if (r1 == 0) goto L77
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto L77
            java.lang.String r6 = r1.LJIJJ()
            if (r6 == 0) goto L77
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto L77
        L2a:
            java.lang.Object r3 = r3.invoke(r6)
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.Object r0 = r3.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r3.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo r3 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo
            r8 = 0
            r5 = r4
            r7 = r4
            r9 = r8
            r10 = r4
            r11 = r4
            r12 = r4
            r13 = r4
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r1 = r3.LIZJ(r1, r0)
            com.google.gson.Gson r0 = X.C45940Hmr.LIZJ()
            com.google.gson.k r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJsonTree(r0, r1)
            r15.LJJ(r2, r0)
        L60:
            r14.LLJJJIL = r15
            java.lang.String r1 = X.C223510za0.LIZ(r15)
            if (r1 == 0) goto L74
            X.0DTh r2 = X.0DTh.PDP_HEADER_FAKE
            r5 = 0
            r6 = 1
            r3 = r4
            r4 = r4
            r7 = r4
            r8 = r4
            X.0DV5.LIZIZ(r1, r2, r3, r4, r5, r6, r7, r8)
            r4 = r1
        L74:
            r14.LLJJJJ = r4
            return
        L77:
            r6 = r4
            java.lang.String r0 = "header_fixed_height"
            com.google.gson.k r1 = r15.LJJIIJ(r0)
            if (r1 == 0) goto L60
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto L60
            com.google.gson.q r0 = r1.LJIILLIIL()
            java.lang.Object r0 = r0.LL
            boolean r0 = r0 instanceof java.lang.Number
            if (r0 == 0) goto L60
            int r0 = r1.LJIIL()
            if (r0 <= 0) goto L60
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem.nt(com.google.gson.n):void");
    }

    public final void onDestroy() {
        03CW r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJI = null;
        super/*X.03e4*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:218:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:278:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qb(android.content.Context r31, X.037D r32, android.os.Bundle r33) {
        /*
            Method dump skipped, instructions count: 1353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem.qb(android.content.Context, X.037D, android.os.Bundle):void");
    }
}
