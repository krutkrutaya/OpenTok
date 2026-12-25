package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import X.C81740jAw;
import X.C83230jGp;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentUnitPriceInfoData;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Summary {
    public static final /* synthetic */ int LIZJ = 0;
    public final transient C81740jAw LIZ;
    public transient C83230jGp LIZIZ;

    @03EW("addon_discount_desc")
    public String addonDiscountDesc;

    @03EW("bill_items")
    public List<BillItem> billItems;

    @03EW("bonus_info")
    public BonusInfoForBillSummary bonusInfoForBillSummary;

    @03EW("checkout_bottom_bar_info")
    public CheckoutBottomBarInfo checkoutBottomBarInfo;

    @03EW("content_rich_text")
    public ECRichText contentRichText;

    @03EW("da_info")
    public String daInfo;

    @03EW("desc")
    public String desc;

    @03EW("desc_rich_text")
    public ECRichText descRichText;

    @03EW("desc_type")
    public Integer descType;

    @03EW("invisible_params")
    public String invisibleParams;

    @03EW("link")
    public String link;

    @03EW("membership_module_checkout")
    public MemberShipModule memberShipModule;

    @03EW("origin")
    public Price origin;

    @03EW("payment_before_pay_promotion")
    public Price paymentBeforePayPromotion;

    @03EW("payment_unit_id_price_map")
    public Map<String, PaymentUnitPriceInfoData> paymentUnitIdPriceMap;

    @03EW("product_tax_desc")
    public String productTaxDesc;

    @03EW("refundable_sample_payment")
    public Price refundableSamplePayment;

    @03EW("refundable_sample_sku_price_info_list")
    public List<RefundableSampleSkuPriceInfo> refundableSampleSkuPriceInfoList;

    @03EW("self_collection_price")
    public Price selfCollectionPrice;

    @03EW("sku_total_quantity")
    public Integer skuTotalQuantity;

    @03EW("style")
    public Integer style;

    @03EW("summary_desc_info")
    public SummaryDescInfo summaryDescInfo;

    @03EW("tips")
    public Integer tips;

    @03EW("title")
    public String title;

    @03EW("title_rich_text")
    public ECRichText titleRichText;

    @03EW("total")
    public Price total;

    @03EW("total_bill_item")
    public BillItem totalBillItem;

    @03EW("total_discount")
    public Price totalDiscount;

    @03EW("total_discount_benefit_text")
    public String totalDiscountBenefitText;

    @03EW("total_icon_info")
    public String totalIconInfo;

    @03EW("total_price_sub_text")
    public PriceSubText totalPriceSubText;

    @03EW("total_price_sub_text_list")
    public List<PriceSubText> totalPriceSubTextList;

    public Summary() {
    }

    public Summary(List<BillItem> list, Price price, Price price2, String str, String str2, Price price3, Integer num, Integer num2, Price price4, String str3, String str4, BillItem billItem, CheckoutBottomBarInfo checkoutBottomBarInfo, PriceSubText priceSubText, Integer num3, Integer num4, String str5, String str6, String str7, List<PriceSubText> list2, BonusInfoForBillSummary bonusInfoForBillSummary, String str8, MemberShipModule memberShipModule, SummaryDescInfo summaryDescInfo, ECRichText eCRichText, Price price5, Price price6, List<RefundableSampleSkuPriceInfo> list3, C81740jAw c81740jAw, Map<String, PaymentUnitPriceInfoData> map, String str9, ECRichText eCRichText2, ECRichText eCRichText3) {
        this.billItems = list;
        this.total = price;
        this.totalDiscount = price2;
        this.totalIconInfo = str;
        this.desc = str2;
        this.origin = price3;
        this.tips = num;
        this.skuTotalQuantity = num2;
        this.paymentBeforePayPromotion = price4;
        this.addonDiscountDesc = str3;
        this.productTaxDesc = str4;
        this.totalBillItem = billItem;
        this.checkoutBottomBarInfo = checkoutBottomBarInfo;
        this.totalPriceSubText = priceSubText;
        this.style = num3;
        this.descType = num4;
        this.daInfo = str5;
        this.invisibleParams = str6;
        this.totalDiscountBenefitText = str7;
        this.totalPriceSubTextList = list2;
        this.bonusInfoForBillSummary = bonusInfoForBillSummary;
        this.title = str8;
        this.memberShipModule = memberShipModule;
        this.summaryDescInfo = summaryDescInfo;
        this.descRichText = eCRichText;
        this.selfCollectionPrice = price5;
        this.refundableSamplePayment = price6;
        this.refundableSampleSkuPriceInfoList = list3;
        this.LIZ = c81740jAw;
        this.paymentUnitIdPriceMap = map;
        this.link = str9;
        this.titleRichText = eCRichText2;
        this.contentRichText = eCRichText3;
    }

    public static Summary LIZ(Summary summary, PriceSubText priceSubText, C81740jAw c81740jAw, int i) {
        C81740jAw c81740jAw2 = c81740jAw;
        PriceSubText priceSubText2 = priceSubText;
        List<BillItem> list = (i & 1) != 0 ? summary.billItems : null;
        Price price = (i & 2) != 0 ? summary.total : null;
        Price price2 = (i & 4) != 0 ? summary.totalDiscount : null;
        String str = (i & 8) != 0 ? summary.totalIconInfo : null;
        String str2 = (i & 16) != 0 ? summary.desc : null;
        Price price3 = (i & 32) != 0 ? summary.origin : null;
        Integer num = (i & 64) != 0 ? summary.tips : null;
        Integer num2 = (i & 128) != 0 ? summary.skuTotalQuantity : null;
        Price price4 = (i & 256) != 0 ? summary.paymentBeforePayPromotion : null;
        String str3 = (i & 512) != 0 ? summary.addonDiscountDesc : null;
        String str4 = (i & 1024) != 0 ? summary.productTaxDesc : null;
        BillItem billItem = (i & 2048) != 0 ? summary.totalBillItem : null;
        CheckoutBottomBarInfo checkoutBottomBarInfo = (i & 4096) != 0 ? summary.checkoutBottomBarInfo : null;
        if ((i & 8192) != 0) {
            priceSubText2 = summary.totalPriceSubText;
        }
        Integer num3 = (i & 16384) != 0 ? summary.style : null;
        Integer num4 = (32768 & i) != 0 ? summary.descType : null;
        String str5 = (65536 & i) != 0 ? summary.daInfo : null;
        String str6 = (131072 & i) != 0 ? summary.invisibleParams : null;
        String str7 = (262144 & i) != 0 ? summary.totalDiscountBenefitText : null;
        List<PriceSubText> list2 = (524288 & i) != 0 ? summary.totalPriceSubTextList : null;
        BonusInfoForBillSummary bonusInfoForBillSummary = (1048576 & i) != 0 ? summary.bonusInfoForBillSummary : null;
        String str8 = (2097152 & i) != 0 ? summary.title : null;
        MemberShipModule memberShipModule = (4194304 & i) != 0 ? summary.memberShipModule : null;
        SummaryDescInfo summaryDescInfo = (8388608 & i) != 0 ? summary.summaryDescInfo : null;
        ECRichText eCRichText = (16777216 & i) != 0 ? summary.descRichText : null;
        Price price5 = (33554432 & i) != 0 ? summary.selfCollectionPrice : null;
        Price price6 = (67108864 & i) != 0 ? summary.refundableSamplePayment : null;
        List<RefundableSampleSkuPriceInfo> list3 = (134217728 & i) != 0 ? summary.refundableSampleSkuPriceInfoList : null;
        if ((268435456 & i) != 0) {
            c81740jAw2 = summary.LIZ;
        }
        return new Summary(list, price, price2, str, str2, price3, num, num2, price4, str3, str4, billItem, checkoutBottomBarInfo, priceSubText2, num3, num4, str5, str6, str7, list2, bonusInfoForBillSummary, str8, memberShipModule, summaryDescInfo, eCRichText, price5, price6, list3, c81740jAw2, (536870912 & i) != 0 ? summary.paymentUnitIdPriceMap : null, (1073741824 & i) != 0 ? summary.link : null, (i & Integer.MIN_VALUE) != 0 ? summary.titleRichText : null, summary.contentRichText);
    }
}
