package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionPanel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AggregationInfo {

    @03EW("addon_desc_info")
    public AddonDescInfo addonDescInfo;

    @03EW("group_rich_title")
    public ECRichText aggregationRichTitle;

    @03EW("group_title")
    public String aggregationTitle;

    @03EW("da_info")
    public Map<String, String> daInfo;

    @03EW("disable_logistics_area_page")
    public Boolean disableLogisticsAreaPage;

    @03EW("free_shipping_addon_panel")
    public AddonPanelInfo freeShippingAddonPanel;

    @03EW("fulfill_title")
    public String fulfillTitle;

    @03EW("group_shop_bill")
    public ShopBill groupShopBill;

    @03EW("group_sub_title")
    public String groupSubTitle;

    @03EW("item_quantity_desc")
    public String itemQuantityDesc;

    @03EW("logistics")
    public List<LogisticDTO> logistics;

    @03EW("logistic_expression_module")
    public LogisticPanelModule logisticsExpressionModule;

    @03EW("logistics_title")
    public String logisticsTitle;

    @03EW("group_logistics_panel_module")
    public LogisticsExpressionPanel mainOrderAggregateLogistic;

    @03EW("main_order_ids")
    public List<String> mainOrderIds;

    @03EW("product_panel_title")
    public String productPanelTitle;

    @03EW("purchase_reward_banner")
    public PurchaseRewardInfo purchaseRewardBanner;

    @03EW("selected_logistics_service_id")
    public String selectedLogisticsServiceId;

    @03EW("shipment_type_title")
    public String shipmentTypeTitle;

    @03EW("sku_num")
    public Integer skuNum;

    @03EW("sub_order_group")
    public List<SubOrderGroup> subOrderGroup;

    public AggregationInfo() {
        this(null, null, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, 0, null, null);
    }

    public AggregationInfo(List<String> list, List<SubOrderGroup> list2, String str, ECRichText eCRichText, List<LogisticDTO> list3, String str2, String str3, String str4, String str5, LogisticPanelModule logisticPanelModule, Boolean bool, LogisticsExpressionPanel logisticsExpressionPanel, String str6, Map<String, String> map, AddonPanelInfo addonPanelInfo, AddonDescInfo addonDescInfo, PurchaseRewardInfo purchaseRewardInfo, ShopBill shopBill, Integer num, String str7, String str8) {
        this.mainOrderIds = list;
        this.subOrderGroup = list2;
        this.aggregationTitle = str;
        this.aggregationRichTitle = eCRichText;
        this.logistics = list3;
        this.logisticsTitle = str2;
        this.selectedLogisticsServiceId = str3;
        this.itemQuantityDesc = str4;
        this.productPanelTitle = str5;
        this.logisticsExpressionModule = logisticPanelModule;
        this.disableLogisticsAreaPage = bool;
        this.mainOrderAggregateLogistic = logisticsExpressionPanel;
        this.fulfillTitle = str6;
        this.daInfo = map;
        this.freeShippingAddonPanel = addonPanelInfo;
        this.addonDescInfo = addonDescInfo;
        this.purchaseRewardBanner = purchaseRewardInfo;
        this.groupShopBill = shopBill;
        this.skuNum = num;
        this.shipmentTypeTitle = str7;
        this.groupSubTitle = str8;
    }
}
