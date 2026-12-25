package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherMeta;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddItemPageCtx;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddToCartRequestParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.BizExtra;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.UserVirtualAtcInfo;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddItemToCartRequest {

    @03EW("add_count")
    public final Integer addCount;

    @03EW("add_item_page_ctx")
    public final AddItemPageCtx addItemCtx;

    @03EW("add_item_source_page")
    public final Integer addItemSourcePage;

    @03EW("bcm_chain")
    public final String bcmChain;

    @03EW("biz_extra")
    public final BizExtra bizExtra;

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("chain_key")
    public final String chainKey;

    @03EW("claim_voucher_metas")
    public final List<VoucherMeta> claimVoucherMetas;

    @03EW("claim_voucher_type_ids")
    public final List<String> claimVoucherTypeIds;

    @03EW("entrance_info")
    public final String entranceInfo;

    @03EW("insurance_info")
    public final InsuranceInfo insuranceInfo;

    @03EW("kol_id")
    public final String kolId;

    @03EW("logistics_service_id")
    public final String logisticsServiceID;

    @03EW("mobile_pipe_ctx")
    public final String mobilePipeCtx;

    @03EW("need_recommend")
    public final Boolean needRecommend;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("platform_link_based_item")
    public final PlatformLinkInfo platformLinkInfo;

    @03EW("pod_info")
    public final PodInfo podInfo;

    @03EW("product_id")
    public final String productId;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("ship_to_addr")
    public final List<District> shipToAddr;

    @03EW("sku_id")
    public final String skuId;

    @03EW("sku_price")
    public final String skuPrice;

    @03EW("sns_period_info")
    public final SnsPeriodInfo snsPeriodInfo;

    @03EW("source")
    public final Integer source;

    @03EW("source_info")
    public final String sourceInfo;

    @03EW("user_virtual_info")
    public final UserVirtualAtcInfo virtualInfo;

    @03EW("warehouse_id")
    public final String warehouseId;

    public AddItemToCartRequest(String str, String str2, String str3, String str4, Integer num, String str5, String str6, Integer num2, String str7, List<String> list, String str8, String str9, String str10, String str11, String str12, Integer num3, Boolean bool, String str13, AddItemPageCtx addItemPageCtx, PlatformLinkInfo platformLinkInfo, BizExtra bizExtra, String str14, SnsPeriodInfo snsPeriodInfo, InsuranceInfo insuranceInfo, List<District> list2, UserVirtualAtcInfo userVirtualAtcInfo, List<VoucherMeta> list3, PodInfo podInfo) {
        this.sellerId = str;
        this.warehouseId = str2;
        this.productId = str3;
        this.skuId = str4;
        this.addCount = num;
        this.chainKey = str5;
        this.entranceInfo = str6;
        this.source = num2;
        this.kolId = str7;
        this.claimVoucherTypeIds = list;
        this.sourceInfo = str8;
        this.buyerAddrId = str9;
        this.skuPrice = str10;
        this.logisticsServiceID = str11;
        this.pageSourceInfo = str12;
        this.addItemSourcePage = num3;
        this.needRecommend = bool;
        this.bcmChain = str13;
        this.addItemCtx = addItemPageCtx;
        this.platformLinkInfo = platformLinkInfo;
        this.bizExtra = bizExtra;
        this.mobilePipeCtx = str14;
        this.snsPeriodInfo = snsPeriodInfo;
        this.insuranceInfo = insuranceInfo;
        this.shipToAddr = list2;
        this.virtualInfo = userVirtualAtcInfo;
        this.claimVoucherMetas = list3;
        this.podInfo = podInfo;
    }

    public final AddToCartRequestParam LIZ(Map<String, ? extends Object> map) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("claim_voucher_type_ids", this.claimVoucherTypeIds), new Pair("claim_voucher_metas", this.claimVoucherMetas), new Pair("source_info", this.sourceInfo), new Pair("source", this.source), new Pair("kol_id", this.kolId), new Pair("warehouse_id", this.warehouseId), new Pair("mobile_pipe_ctx", this.mobilePipeCtx), new Pair("sns_period_info", this.snsPeriodInfo), new Pair("insurance_info", this.insuranceInfo)});
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        String str = this.productId;
        if (str == null) {
            str = "";
        }
        String str2 = this.sellerId;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.skuId;
        String str4 = str3 != null ? str3 : "";
        Integer num = this.addCount;
        int iIntValue = num != null ? num.intValue() : 1;
        String str5 = this.chainKey;
        Integer num2 = this.addItemSourcePage;
        return new AddToCartRequestParam(str, str2, str4, iIntValue, num2 != null ? num2.intValue() : 0, this.pageSourceInfo, str5, this.entranceInfo, mapLJIILJJIL, this.addItemCtx, this.platformLinkInfo, this.bizExtra, this.buyerAddrId, this.shipToAddr, this.virtualInfo, this.podInfo);
    }
}
