package com.ss.android.ugc.aweme.ecommerce.base.sku.vm;

import X.00fM;
import X.02y9;
import X.03FD;
import X.0Kig;
import X.C0kY0;
import X.C0kY9;
import X.C0kZ7;
import X.C103240jy8;
import X.C112590kVn;
import X.C113680kZs;
import X.C113910kaF;
import X.C117810kgX;
import X.C118520khg;
import X.C91430jf5;
import X.EnumC113950kaJ;
import X.InterfaceC113900kaE;
import X.InterfaceC115906Kn;
import android.text.SpannableStringBuilder;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.CouponClaimedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExchangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.QuantityNoticeInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuState implements 0Kig, InterfaceC115906Kn {
    public static final int $stable = 8;
    public AddToCartButton addToCartButton;
    public final Boolean allSkuSelected;
    public final Object bizEnvChange;
    public final PdpBottomAreaElem bottomAreaElem;
    public final List<Image> carouselImages;
    public final Boolean carouselNeedToScrollToFirst;
    public final List<String> checkedSkuArray;
    public final List<InterfaceC113900kaE> contentList;
    public final String counterDisclaimer;
    public final CouponClaimedEvent couponEvent;
    public final Image currentImage;
    public final String currentPrice;
    public final SpannableStringBuilder currentPriceV2;
    public final Pair<Integer, C0kZ7> currentQuantity;
    public final C103240jy8 currentQuantityLimit;
    public final String depositFeeDesc;
    public final String discountText;
    public final ExceptionUX exceptionUX;
    public final C117810kgX extraInfoData;
    public final C113910kaF focusSpecAction;
    public final Object forceRefresh;
    public final Object hidePaymentMethodView;
    public final boolean isPriceHidden;
    public final boolean isQuantityEditable;
    public final Boolean keyBoardVisibility;
    public final String originalPrice;
    public final ProductPackStruct originalProductPackStruct;
    public final PaymentInfo paymentInfo;
    public final PreOrderInfo preOrderInfo;
    public final C112590kVn priceAfterCoupon;
    public final String pricePrefix;
    public final C118520khg productSellerInfo;
    public final String productTitle;
    public final PromotionExtraInfo promotionLabelVO;
    public final PromotionView promotionView;
    public final PromotionWaist promotionWaist;
    public final LinkRichText protectionProgramText;
    public final Map<Integer, QuantityNoticeInfo> quantityNoticeInfos;
    public final Object refreshFlag;
    public final int scrollOffset;
    public final int scrollOrientation;
    public final String selectedPeriodText;
    public final Integer selectedPurchaseMethod;
    public Boolean showLoadingSpinner;
    public final boolean showLoadingView;
    public final C113680kZs showToast;
    public final EnumC113950kaJ skuDataState;
    public final C0kY9 skuPanelCloseEvent;
    public final ExchangeInfo skuPanelReminder;
    public final C0kY0 skuStockInfo;
    public final C91430jf5 summaryInfo;
    public final String taxDescription;
    public final String totalPrice;
    public final String unitPriceDescription;

    public SkuState() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, false, false, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 4194303, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SkuState(List<String> list, C113680kZs c113680kZs, Image image, PreOrderInfo preOrderInfo, String str, SpannableStringBuilder spannableStringBuilder, Map<Integer, QuantityNoticeInfo> map, PromotionView promotionView, String str2, C112590kVn c112590kVn, String str3, String str4, String str5, String str6, C103240jy8 c103240jy8, Pair<Integer, C0kZ7> pair, List<? extends InterfaceC113900kaE> list2, Boolean bool, C0kY9 c0kY9, EnumC113950kaJ enumC113950kaJ, AddToCartButton addToCartButton, boolean z, Boolean bool2, C0kY0 c0kY0, Object obj, ProductPackStruct productPackStruct, LinkRichText linkRichText, String str7, PromotionExtraInfo promotionExtraInfo, C118520khg c118520khg, ExchangeInfo exchangeInfo, boolean z2, boolean z3, int i, int i2, PdpBottomAreaElem pdpBottomAreaElem, Object obj2, C113910kaF c113910kaF, Boolean bool3, String str8, CouponClaimedEvent couponClaimedEvent, List<Image> list3, Boolean bool4, String str9, ExceptionUX exceptionUX, Integer num, String str10, String str11, C117810kgX c117810kgX, PaymentInfo paymentInfo, C91430jf5 c91430jf5, Object obj3, Object obj4, PromotionWaist promotionWaist) {
        this.checkedSkuArray = list;
        this.showToast = c113680kZs;
        this.currentImage = image;
        this.preOrderInfo = preOrderInfo;
        this.currentPrice = str;
        this.currentPriceV2 = spannableStringBuilder;
        this.quantityNoticeInfos = map;
        this.promotionView = promotionView;
        this.originalPrice = str2;
        this.priceAfterCoupon = c112590kVn;
        this.discountText = str3;
        this.taxDescription = str4;
        this.depositFeeDesc = str5;
        this.unitPriceDescription = str6;
        this.currentQuantityLimit = c103240jy8;
        this.currentQuantity = pair;
        this.contentList = list2;
        this.keyBoardVisibility = bool;
        this.skuPanelCloseEvent = c0kY9;
        this.skuDataState = enumC113950kaJ;
        this.addToCartButton = addToCartButton;
        this.showLoadingView = z;
        this.showLoadingSpinner = bool2;
        this.skuStockInfo = c0kY0;
        this.forceRefresh = obj;
        this.originalProductPackStruct = productPackStruct;
        this.protectionProgramText = linkRichText;
        this.productTitle = str7;
        this.promotionLabelVO = promotionExtraInfo;
        this.productSellerInfo = c118520khg;
        this.skuPanelReminder = exchangeInfo;
        this.isPriceHidden = z2;
        this.isQuantityEditable = z3;
        this.scrollOffset = i;
        this.scrollOrientation = i2;
        this.bottomAreaElem = pdpBottomAreaElem;
        this.bizEnvChange = obj2;
        this.focusSpecAction = c113910kaF;
        this.allSkuSelected = bool3;
        this.totalPrice = str8;
        this.couponEvent = couponClaimedEvent;
        this.carouselImages = list3;
        this.carouselNeedToScrollToFirst = bool4;
        this.counterDisclaimer = str9;
        this.exceptionUX = exceptionUX;
        this.selectedPurchaseMethod = num;
        this.selectedPeriodText = str10;
        this.pricePrefix = str11;
        this.extraInfoData = c117810kgX;
        this.paymentInfo = paymentInfo;
        this.summaryInfo = c91430jf5;
        this.refreshFlag = obj3;
        this.hidePaymentMethodView = obj4;
        this.promotionWaist = promotionWaist;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SkuState(List list, C113680kZs c113680kZs, Image image, PreOrderInfo preOrderInfo, String str, SpannableStringBuilder spannableStringBuilder, Map map, PromotionView promotionView, String str2, C112590kVn c112590kVn, String str3, String str4, String str5, String str6, C103240jy8 c103240jy8, Pair pair, List list2, Boolean bool, C0kY9 c0kY9, EnumC113950kaJ enumC113950kaJ, AddToCartButton addToCartButton, boolean z, Boolean bool2, C0kY0 c0kY0, Object obj, ProductPackStruct productPackStruct, LinkRichText linkRichText, String str7, PromotionExtraInfo promotionExtraInfo, C118520khg c118520khg, ExchangeInfo exchangeInfo, boolean z2, boolean z3, int i, int i2, PdpBottomAreaElem pdpBottomAreaElem, Object obj2, C113910kaF c113910kaF, Boolean bool3, String str8, CouponClaimedEvent couponClaimedEvent, List list3, Boolean bool4, String str9, ExceptionUX exceptionUX, Integer num, String str10, String str11, C117810kgX c117810kgX, PaymentInfo paymentInfo, C91430jf5 c91430jf5, Object obj3, Object obj4, PromotionWaist promotionWaist, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        ProductPackStruct productPackStruct2;
        C103240jy8 c103240jy82 = c103240jy8;
        C0kY0 c0kY02 = c0kY0;
        C0kY9 c0kY92 = c0kY9;
        Pair pair2 = pair;
        list = (i3 & 1) != 0 ? null : list;
        c113680kZs = (i3 & 2) != 0 ? null : c113680kZs;
        image = (i3 & 4) != 0 ? null : image;
        preOrderInfo = (i3 & 8) != 0 ? null : preOrderInfo;
        str = (i3 & 16) != 0 ? "" : str;
        spannableStringBuilder = (i3 & 32) != 0 ? null : spannableStringBuilder;
        map = (i3 & 64) != 0 ? 02y9.LJII() : map;
        promotionView = (i3 & 128) != 0 ? null : promotionView;
        str2 = (i3 & 256) != 0 ? null : str2;
        c112590kVn = (i3 & 512) != 0 ? null : c112590kVn;
        str3 = (i3 & 1024) != 0 ? null : str3;
        str4 = (i3 & 2048) != 0 ? null : str4;
        str5 = (i3 & 4096) != 0 ? null : str5;
        str6 = (i3 & 8192) != 0 ? null : str6;
        c103240jy82 = (i3 & 16384) != 0 ? new C103240jy8(1, 200) : c103240jy82;
        pair2 = (32768 & i3) != 0 ? new Pair(1, new C0kZ7(false, 3)) : pair2;
        list2 = (65536 & i3) != 0 ? 03FD.INSTANCE : list2;
        bool = (131072 & i3) != 0 ? null : bool;
        c0kY92 = (i3 & 262144) != 0 ? new C0kY9(2) : c0kY92;
        enumC113950kaJ = (524288 & i3) != 0 ? EnumC113950kaJ.INIT : enumC113950kaJ;
        addToCartButton = (1048576 & i3) != 0 ? null : addToCartButton;
        z = (2097152 & i3) != 0 ? false : z;
        bool2 = (4194304 & i3) != 0 ? null : bool2;
        if ((8388608 & i3) != 0) {
            productPackStruct2 = null;
            c0kY02 = new C0kY0(null, null);
        } else {
            productPackStruct2 = null;
        }
        this(list, c113680kZs, image, preOrderInfo, str, spannableStringBuilder, map, promotionView, str2, c112590kVn, str3, str4, str5, str6, c103240jy82, pair2, list2, bool, c0kY92, enumC113950kaJ, addToCartButton, z, bool2, c0kY02, (16777216 & i3) != 0 ? new Object() : obj, (33554432 & i3) != 0 ? productPackStruct2 : productPackStruct, (67108864 & i3) != 0 ? productPackStruct2 : linkRichText, (134217728 & i3) != 0 ? productPackStruct2 : str7, (268435456 & i3) != 0 ? productPackStruct2 : promotionExtraInfo, (536870912 & i3) != 0 ? productPackStruct2 : c118520khg, (1073741824 & i3) != 0 ? productPackStruct2 : exchangeInfo, (i3 & Integer.MIN_VALUE) != 0 ? false : z2, (i4 & 1) != 0 ? true : z3, (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? 1 : i2, (i4 & 8) != 0 ? productPackStruct2 : pdpBottomAreaElem, (i4 & 16) != 0 ? productPackStruct2 : obj2, (i4 & 32) != 0 ? productPackStruct2 : c113910kaF, (i4 & 64) == 0 ? bool3 : productPackStruct2, (i4 & 128) != 0 ? null : str8, (i4 & 256) != 0 ? null : couponClaimedEvent, (i4 & 512) != 0 ? null : list3, (i4 & 1024) != 0 ? null : bool4, (i4 & 2048) != 0 ? null : str9, (i4 & 4096) != 0 ? null : exceptionUX, (i4 & 8192) != 0 ? null : num, (i4 & 16384) != 0 ? null : str10, (32768 & i4) != 0 ? null : str11, (65536 & i4) != 0 ? null : c117810kgX, (131072 & i4) != 0 ? null : paymentInfo, (i4 & 262144) != 0 ? null : c91430jf5, (524288 & i4) != 0 ? null : obj3, (1048576 & i4) != 0 ? null : obj4, (i4 & 2097152) != 0 ? null : promotionWaist);
    }

    public final SkuState copy(List<String> list, C113680kZs c113680kZs, Image image, PreOrderInfo preOrderInfo, String str, SpannableStringBuilder spannableStringBuilder, Map<Integer, QuantityNoticeInfo> map, PromotionView promotionView, String str2, C112590kVn c112590kVn, String str3, String str4, String str5, String str6, C103240jy8 c103240jy8, Pair<Integer, C0kZ7> pair, List<? extends InterfaceC113900kaE> list2, Boolean bool, C0kY9 c0kY9, EnumC113950kaJ enumC113950kaJ, AddToCartButton addToCartButton, boolean z, Boolean bool2, C0kY0 c0kY0, Object obj, ProductPackStruct productPackStruct, LinkRichText linkRichText, String str7, PromotionExtraInfo promotionExtraInfo, C118520khg c118520khg, ExchangeInfo exchangeInfo, boolean z2, boolean z3, int i, int i2, PdpBottomAreaElem pdpBottomAreaElem, Object obj2, C113910kaF c113910kaF, Boolean bool3, String str8, CouponClaimedEvent couponClaimedEvent, List<Image> list3, Boolean bool4, String str9, ExceptionUX exceptionUX, Integer num, String str10, String str11, C117810kgX c117810kgX, PaymentInfo paymentInfo, C91430jf5 c91430jf5, Object obj3, Object obj4, PromotionWaist promotionWaist) {
        return new SkuState(list, c113680kZs, image, preOrderInfo, str, spannableStringBuilder, map, promotionView, str2, c112590kVn, str3, str4, str5, str6, c103240jy8, pair, list2, bool, c0kY9, enumC113950kaJ, addToCartButton, z, bool2, c0kY0, obj, productPackStruct, linkRichText, str7, promotionExtraInfo, c118520khg, exchangeInfo, z2, z3, i, i2, pdpBottomAreaElem, obj2, c113910kaF, bool3, str8, couponClaimedEvent, list3, bool4, str9, exceptionUX, num, str10, str11, c117810kgX, paymentInfo, c91430jf5, obj3, obj4, promotionWaist);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuState)) {
            return false;
        }
        SkuState skuState = (SkuState) obj;
        return Intrinsics.LJI(this.checkedSkuArray, skuState.checkedSkuArray) && Intrinsics.LJI(this.showToast, skuState.showToast) && Intrinsics.LJI(this.currentImage, skuState.currentImage) && Intrinsics.LJI(this.preOrderInfo, skuState.preOrderInfo) && Intrinsics.LJI(this.currentPrice, skuState.currentPrice) && Intrinsics.LJI(this.currentPriceV2, skuState.currentPriceV2) && Intrinsics.LJI(this.quantityNoticeInfos, skuState.quantityNoticeInfos) && Intrinsics.LJI(this.promotionView, skuState.promotionView) && Intrinsics.LJI(this.originalPrice, skuState.originalPrice) && Intrinsics.LJI(this.priceAfterCoupon, skuState.priceAfterCoupon) && Intrinsics.LJI(this.discountText, skuState.discountText) && Intrinsics.LJI(this.taxDescription, skuState.taxDescription) && Intrinsics.LJI(this.depositFeeDesc, skuState.depositFeeDesc) && Intrinsics.LJI(this.unitPriceDescription, skuState.unitPriceDescription) && Intrinsics.LJI(this.currentQuantityLimit, skuState.currentQuantityLimit) && Intrinsics.LJI(this.currentQuantity, skuState.currentQuantity) && Intrinsics.LJI(this.contentList, skuState.contentList) && Intrinsics.LJI(this.keyBoardVisibility, skuState.keyBoardVisibility) && Intrinsics.LJI(this.skuPanelCloseEvent, skuState.skuPanelCloseEvent) && this.skuDataState == skuState.skuDataState && Intrinsics.LJI(this.addToCartButton, skuState.addToCartButton) && this.showLoadingView == skuState.showLoadingView && Intrinsics.LJI(this.showLoadingSpinner, skuState.showLoadingSpinner) && Intrinsics.LJI(this.skuStockInfo, skuState.skuStockInfo) && Intrinsics.LJI(this.forceRefresh, skuState.forceRefresh) && Intrinsics.LJI(this.originalProductPackStruct, skuState.originalProductPackStruct) && Intrinsics.LJI(this.protectionProgramText, skuState.protectionProgramText) && Intrinsics.LJI(this.productTitle, skuState.productTitle) && Intrinsics.LJI(this.promotionLabelVO, skuState.promotionLabelVO) && Intrinsics.LJI(this.productSellerInfo, skuState.productSellerInfo) && Intrinsics.LJI(this.skuPanelReminder, skuState.skuPanelReminder) && this.isPriceHidden == skuState.isPriceHidden && this.isQuantityEditable == skuState.isQuantityEditable && this.scrollOffset == skuState.scrollOffset && this.scrollOrientation == skuState.scrollOrientation && Intrinsics.LJI(this.bottomAreaElem, skuState.bottomAreaElem) && Intrinsics.LJI(this.bizEnvChange, skuState.bizEnvChange) && Intrinsics.LJI(this.focusSpecAction, skuState.focusSpecAction) && Intrinsics.LJI(this.allSkuSelected, skuState.allSkuSelected) && Intrinsics.LJI(this.totalPrice, skuState.totalPrice) && Intrinsics.LJI(this.couponEvent, skuState.couponEvent) && Intrinsics.LJI(this.carouselImages, skuState.carouselImages) && Intrinsics.LJI(this.carouselNeedToScrollToFirst, skuState.carouselNeedToScrollToFirst) && Intrinsics.LJI(this.counterDisclaimer, skuState.counterDisclaimer) && Intrinsics.LJI(this.exceptionUX, skuState.exceptionUX) && Intrinsics.LJI(this.selectedPurchaseMethod, skuState.selectedPurchaseMethod) && Intrinsics.LJI(this.selectedPeriodText, skuState.selectedPeriodText) && Intrinsics.LJI(this.pricePrefix, skuState.pricePrefix) && Intrinsics.LJI(this.extraInfoData, skuState.extraInfoData) && Intrinsics.LJI(this.paymentInfo, skuState.paymentInfo) && Intrinsics.LJI(this.summaryInfo, skuState.summaryInfo) && Intrinsics.LJI(this.refreshFlag, skuState.refreshFlag) && Intrinsics.LJI(this.hidePaymentMethodView, skuState.hidePaymentMethodView) && Intrinsics.LJI(this.promotionWaist, skuState.promotionWaist);
    }

    public final AddToCartButton getAddToCartButton() {
        return this.addToCartButton;
    }

    public final Boolean getAllSkuSelected() {
        return this.allSkuSelected;
    }

    public final Object getBizEnvChange() {
        return this.bizEnvChange;
    }

    public final PdpBottomAreaElem getBottomAreaElem() {
        return this.bottomAreaElem;
    }

    public final List<Image> getCarouselImages() {
        return this.carouselImages;
    }

    public final Boolean getCarouselNeedToScrollToFirst() {
        return this.carouselNeedToScrollToFirst;
    }

    public final List<String> getCheckedSkuArray() {
        return this.checkedSkuArray;
    }

    public final List<InterfaceC113900kaE> getContentList() {
        return this.contentList;
    }

    public final String getCounterDisclaimer() {
        return this.counterDisclaimer;
    }

    public final CouponClaimedEvent getCouponEvent() {
        return this.couponEvent;
    }

    public final Image getCurrentImage() {
        return this.currentImage;
    }

    public final String getCurrentPrice() {
        return this.currentPrice;
    }

    public final SpannableStringBuilder getCurrentPriceV2() {
        return this.currentPriceV2;
    }

    public final Pair<Integer, C0kZ7> getCurrentQuantity() {
        return this.currentQuantity;
    }

    public final C103240jy8 getCurrentQuantityLimit() {
        return this.currentQuantityLimit;
    }

    public final String getDepositFeeDesc() {
        return this.depositFeeDesc;
    }

    public final String getDiscountText() {
        return this.discountText;
    }

    public final ExceptionUX getExceptionUX() {
        return this.exceptionUX;
    }

    public final C117810kgX getExtraInfoData() {
        return this.extraInfoData;
    }

    public final C113910kaF getFocusSpecAction() {
        return this.focusSpecAction;
    }

    public final Object getForceRefresh() {
        return this.forceRefresh;
    }

    public final Object getHidePaymentMethodView() {
        return this.hidePaymentMethodView;
    }

    public final Boolean getKeyBoardVisibility() {
        return this.keyBoardVisibility;
    }

    public final String getOriginalPrice() {
        return this.originalPrice;
    }

    public final ProductPackStruct getOriginalProductPackStruct() {
        return this.originalProductPackStruct;
    }

    public final PaymentInfo getPaymentInfo() {
        return this.paymentInfo;
    }

    public final PreOrderInfo getPreOrderInfo() {
        return this.preOrderInfo;
    }

    public final C112590kVn getPriceAfterCoupon() {
        return this.priceAfterCoupon;
    }

    public final String getPricePrefix() {
        return this.pricePrefix;
    }

    public final C118520khg getProductSellerInfo() {
        return this.productSellerInfo;
    }

    public final String getProductTitle() {
        return this.productTitle;
    }

    public final PromotionExtraInfo getPromotionLabelVO() {
        return this.promotionLabelVO;
    }

    public final PromotionView getPromotionView() {
        return this.promotionView;
    }

    public final PromotionWaist getPromotionWaist() {
        return this.promotionWaist;
    }

    public final LinkRichText getProtectionProgramText() {
        return this.protectionProgramText;
    }

    public final Map<Integer, QuantityNoticeInfo> getQuantityNoticeInfos() {
        return this.quantityNoticeInfos;
    }

    public final Object getRefreshFlag() {
        return this.refreshFlag;
    }

    public final int getScrollOffset() {
        return this.scrollOffset;
    }

    public final int getScrollOrientation() {
        return this.scrollOrientation;
    }

    public final String getSelectedPeriodText() {
        return this.selectedPeriodText;
    }

    public final Integer getSelectedPurchaseMethod() {
        return this.selectedPurchaseMethod;
    }

    public final Boolean getShowLoadingSpinner() {
        return this.showLoadingSpinner;
    }

    public final boolean getShowLoadingView() {
        return this.showLoadingView;
    }

    public final C113680kZs getShowToast() {
        return this.showToast;
    }

    public final EnumC113950kaJ getSkuDataState() {
        return this.skuDataState;
    }

    public final C0kY9 getSkuPanelCloseEvent() {
        return this.skuPanelCloseEvent;
    }

    public final ExchangeInfo getSkuPanelReminder() {
        return this.skuPanelReminder;
    }

    public final C0kY0 getSkuStockInfo() {
        return this.skuStockInfo;
    }

    public final C91430jf5 getSummaryInfo() {
        return this.summaryInfo;
    }

    public final String getTaxDescription() {
        return this.taxDescription;
    }

    public final String getTotalPrice() {
        return this.totalPrice;
    }

    public final String getUnitPriceDescription() {
        return this.unitPriceDescription;
    }

    public int hashCode() {
        List<String> list = this.checkedSkuArray;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        C113680kZs c113680kZs = this.showToast;
        int iHashCode2 = (iHashCode + (c113680kZs == null ? 0 : c113680kZs.hashCode())) * 31;
        Image image = this.currentImage;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        PreOrderInfo preOrderInfo = this.preOrderInfo;
        int iHashCode4 = (((iHashCode3 + (preOrderInfo == null ? 0 : preOrderInfo.hashCode())) * 31) + this.currentPrice.hashCode()) * 31;
        SpannableStringBuilder spannableStringBuilder = this.currentPriceV2;
        int iHashCode5 = (iHashCode4 + (spannableStringBuilder == null ? 0 : spannableStringBuilder.hashCode())) * 31;
        Map<Integer, QuantityNoticeInfo> map = this.quantityNoticeInfos;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        PromotionView promotionView = this.promotionView;
        int iHashCode7 = (iHashCode6 + (promotionView == null ? 0 : promotionView.hashCode())) * 31;
        String str = this.originalPrice;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        C112590kVn c112590kVn = this.priceAfterCoupon;
        int iHashCode9 = (iHashCode8 + (c112590kVn == null ? 0 : c112590kVn.hashCode())) * 31;
        String str2 = this.discountText;
        int iHashCode10 = (iHashCode9 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.taxDescription;
        int iHashCode11 = (iHashCode10 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.depositFeeDesc;
        int iHashCode12 = (iHashCode11 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.unitPriceDescription;
        int iHashCode13 = (((((((iHashCode12 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.currentQuantityLimit.hashCode()) * 31) + this.currentQuantity.hashCode()) * 31) + this.contentList.hashCode()) * 31;
        Boolean bool = this.keyBoardVisibility;
        int iHashCode14 = (((((iHashCode13 + (bool == null ? 0 : bool.hashCode())) * 31) + this.skuPanelCloseEvent.hashCode()) * 31) + this.skuDataState.hashCode()) * 31;
        AddToCartButton addToCartButton = this.addToCartButton;
        int iHashCode15 = (((iHashCode14 + (addToCartButton == null ? 0 : addToCartButton.hashCode())) * 31) + 00fM.T2(this.showLoadingView)) * 31;
        Boolean bool2 = this.showLoadingSpinner;
        int iHashCode16 = (((((iHashCode15 + (bool2 == null ? 0 : bool2.hashCode())) * 31) + this.skuStockInfo.hashCode()) * 31) + this.forceRefresh.hashCode()) * 31;
        ProductPackStruct productPackStruct = this.originalProductPackStruct;
        int iHashCode17 = (iHashCode16 + (productPackStruct == null ? 0 : productPackStruct.hashCode())) * 31;
        LinkRichText linkRichText = this.protectionProgramText;
        int iHashCode18 = (iHashCode17 + (linkRichText == null ? 0 : linkRichText.hashCode())) * 31;
        String str6 = this.productTitle;
        int iHashCode19 = (iHashCode18 + (str6 == null ? 0 : str6.hashCode())) * 31;
        PromotionExtraInfo promotionExtraInfo = this.promotionLabelVO;
        int iHashCode20 = (iHashCode19 + (promotionExtraInfo == null ? 0 : promotionExtraInfo.hashCode())) * 31;
        C118520khg c118520khg = this.productSellerInfo;
        int iHashCode21 = (iHashCode20 + (c118520khg == null ? 0 : c118520khg.hashCode())) * 31;
        ExchangeInfo exchangeInfo = this.skuPanelReminder;
        int iHashCode22 = (((((((((iHashCode21 + (exchangeInfo == null ? 0 : exchangeInfo.hashCode())) * 31) + 00fM.T2(this.isPriceHidden)) * 31) + 00fM.T2(this.isQuantityEditable)) * 31) + this.scrollOffset) * 31) + this.scrollOrientation) * 31;
        PdpBottomAreaElem pdpBottomAreaElem = this.bottomAreaElem;
        int iHashCode23 = (iHashCode22 + (pdpBottomAreaElem == null ? 0 : pdpBottomAreaElem.hashCode())) * 31;
        Object obj = this.bizEnvChange;
        int iHashCode24 = (iHashCode23 + (obj == null ? 0 : obj.hashCode())) * 31;
        C113910kaF c113910kaF = this.focusSpecAction;
        int iHashCode25 = (iHashCode24 + (c113910kaF == null ? 0 : c113910kaF.hashCode())) * 31;
        Boolean bool3 = this.allSkuSelected;
        int iHashCode26 = (iHashCode25 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str7 = this.totalPrice;
        int iHashCode27 = (iHashCode26 + (str7 == null ? 0 : str7.hashCode())) * 31;
        CouponClaimedEvent couponClaimedEvent = this.couponEvent;
        int iHashCode28 = (iHashCode27 + (couponClaimedEvent == null ? 0 : couponClaimedEvent.hashCode())) * 31;
        List<Image> list2 = this.carouselImages;
        int iHashCode29 = (iHashCode28 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool4 = this.carouselNeedToScrollToFirst;
        int iHashCode30 = (iHashCode29 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str8 = this.counterDisclaimer;
        int iHashCode31 = (iHashCode30 + (str8 == null ? 0 : str8.hashCode())) * 31;
        ExceptionUX exceptionUX = this.exceptionUX;
        int iHashCode32 = (iHashCode31 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31;
        Integer num = this.selectedPurchaseMethod;
        int iHashCode33 = (iHashCode32 + (num == null ? 0 : num.hashCode())) * 31;
        String str9 = this.selectedPeriodText;
        int iHashCode34 = (iHashCode33 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.pricePrefix;
        int iHashCode35 = (iHashCode34 + (str10 == null ? 0 : str10.hashCode())) * 31;
        C117810kgX c117810kgX = this.extraInfoData;
        int iHashCode36 = (iHashCode35 + (c117810kgX == null ? 0 : c117810kgX.hashCode())) * 31;
        PaymentInfo paymentInfo = this.paymentInfo;
        int iHashCode37 = (iHashCode36 + (paymentInfo == null ? 0 : paymentInfo.hashCode())) * 31;
        C91430jf5 c91430jf5 = this.summaryInfo;
        int iHashCode38 = (iHashCode37 + (c91430jf5 == null ? 0 : c91430jf5.hashCode())) * 31;
        Object obj2 = this.refreshFlag;
        int iHashCode39 = (iHashCode38 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.hidePaymentMethodView;
        int iHashCode40 = (iHashCode39 + (obj3 == null ? 0 : obj3.hashCode())) * 31;
        PromotionWaist promotionWaist = this.promotionWaist;
        return iHashCode40 + (promotionWaist != null ? promotionWaist.hashCode() : 0);
    }

    public final boolean isPriceHidden() {
        return this.isPriceHidden;
    }

    public final boolean isQuantityEditable() {
        return this.isQuantityEditable;
    }

    public final void setAddToCartButton(AddToCartButton addToCartButton) {
        this.addToCartButton = addToCartButton;
    }

    public final void setShowLoadingSpinner(Boolean bool) {
        this.showLoadingSpinner = bool;
    }

    public String toString() {
        return "SkuState(checkedSkuArray=" + this.checkedSkuArray + ", showToast=" + this.showToast + ", currentImage=" + this.currentImage + ", preOrderInfo=" + this.preOrderInfo + ", currentPrice=" + this.currentPrice + ", currentPriceV2=" + ((Object) this.currentPriceV2) + ", quantityNoticeInfos=" + this.quantityNoticeInfos + ", promotionView=" + this.promotionView + ", originalPrice=" + this.originalPrice + ", priceAfterCoupon=" + this.priceAfterCoupon + ", discountText=" + this.discountText + ", taxDescription=" + this.taxDescription + ", depositFeeDesc=" + this.depositFeeDesc + ", unitPriceDescription=" + this.unitPriceDescription + ", currentQuantityLimit=" + this.currentQuantityLimit + ", currentQuantity=" + this.currentQuantity + ", contentList=" + this.contentList + ", keyBoardVisibility=" + this.keyBoardVisibility + ", skuPanelCloseEvent=" + this.skuPanelCloseEvent + ", skuDataState=" + this.skuDataState + ", addToCartButton=" + this.addToCartButton + ", showLoadingView=" + this.showLoadingView + ", showLoadingSpinner=" + this.showLoadingSpinner + ", skuStockInfo=" + this.skuStockInfo + ", forceRefresh=" + this.forceRefresh + ", originalProductPackStruct=" + this.originalProductPackStruct + ", protectionProgramText=" + this.protectionProgramText + ", productTitle=" + this.productTitle + ", promotionLabelVO=" + this.promotionLabelVO + ", productSellerInfo=" + this.productSellerInfo + ", skuPanelReminder=" + this.skuPanelReminder + ", isPriceHidden=" + this.isPriceHidden + ", isQuantityEditable=" + this.isQuantityEditable + ", scrollOffset=" + this.scrollOffset + ", scrollOrientation=" + this.scrollOrientation + ", bottomAreaElem=" + this.bottomAreaElem + ", bizEnvChange=" + this.bizEnvChange + ", focusSpecAction=" + this.focusSpecAction + ", allSkuSelected=" + this.allSkuSelected + ", totalPrice=" + this.totalPrice + ", couponEvent=" + this.couponEvent + ", carouselImages=" + this.carouselImages + ", carouselNeedToScrollToFirst=" + this.carouselNeedToScrollToFirst + ", counterDisclaimer=" + this.counterDisclaimer + ", exceptionUX=" + this.exceptionUX + ", selectedPurchaseMethod=" + this.selectedPurchaseMethod + ", selectedPeriodText=" + this.selectedPeriodText + ", pricePrefix=" + this.pricePrefix + ", extraInfoData=" + this.extraInfoData + ", paymentInfo=" + this.paymentInfo + ", summaryInfo=" + this.summaryInfo + ", refreshFlag=" + this.refreshFlag + ", hidePaymentMethodView=" + this.hidePaymentMethodView + ", promotionWaist=" + this.promotionWaist + ')';
    }
}
