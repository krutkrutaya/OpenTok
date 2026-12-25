package com.ss.android.ugc.aweme.ecommerce.base.osp.starter;

import X.02y4;
import X.03EW;
import X.C0kBQ;
import X.C0kBS;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.model.PlatformLinkBasedItem;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSubmitEnterParams {
    public static final int $stable = 8;

    @03EW("asyncBillFetch")
    public final Boolean asyncBillFetch;

    @03EW("billInfo")
    public final BillInfoResponse billInfoResp;

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("btm_token")
    public final String btmToken;

    @03EW("buy_type")
    public final int buyType;

    @03EW("chain_key")
    public final String chainKey;

    @03EW("combined_area")
    public final List<Region> combinedArea;

    @03EW("combined_sku_osp_type")
    public final Integer combinedSkuOspType;

    @03EW("free_shipping")
    public final Integer freeShipping;

    @03EW("is_platform_product")
    public final Boolean isPlatformProduct;

    @03EW("order_request_params")
    public final HashMap<String, Object> orderRequestParams;

    @03EW("pdp_from")
    public final String pdpFrom;

    @03EW("pipo_bnpl_selected_tenure")
    public final String pipoBnplSelectedTenure;

    @03EW("platform_link_based_item")
    public final PlatformLinkBasedItem platformLinkBasedItem;

    @03EW("purchase_method")
    public final Integer purchaseMethod;

    @03EW("repo_id")
    public final String repoId;

    @03EW("requestParams")
    public final OrderSubmitRequestParam requestParams;

    @03EW("schema_check_info")
    public final String schemaCheckInfo;

    @03EW("sea_one_step_mask")
    public final Integer seaOneStepMask;

    @03EW("sea_one_step_type")
    public final Integer seaOneStepType;

    @03EW("sku_panel_height_percent")
    public final Float skuPanelHeightPercent;

    @03EW("from_soft_intercept")
    public final Integer softIntercept;

    @03EW("trackParams")
    public final HashMap<String, Object> trackParams;

    @03EW("use_schema_sdk")
    public final Integer useSchemaSdk;

    @03EW("voucherTypeId")
    public final String voucherTypeId;

    public OrderSubmitEnterParams() {
        this(null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null);
    }

    public OrderSubmitEnterParams(OrderSubmitRequestParam orderSubmitRequestParam, BillInfoResponse billInfoResponse, List<Region> list, String str, HashMap<String, Object> map, String str2, int i, Boolean bool, String str3, Integer num, String str4, Integer num2, String str5, Integer num3, HashMap<String, Object> map2, Integer num4, String str6, PlatformLinkBasedItem platformLinkBasedItem, Boolean bool2, Integer num5, Float f, Integer num6, Integer num7, Integer num8, String str7) {
        this.requestParams = orderSubmitRequestParam;
        this.billInfoResp = billInfoResponse;
        this.combinedArea = list;
        this.chainKey = str;
        this.trackParams = map;
        this.repoId = str2;
        this.buyType = i;
        this.asyncBillFetch = bool;
        this.pdpFrom = str3;
        this.combinedSkuOspType = num;
        this.voucherTypeId = str4;
        this.bizType = num2;
        this.pipoBnplSelectedTenure = str5;
        this.freeShipping = num3;
        this.orderRequestParams = map2;
        this.softIntercept = num4;
        this.btmToken = str6;
        this.platformLinkBasedItem = platformLinkBasedItem;
        this.isPlatformProduct = bool2;
        this.purchaseMethod = num5;
        this.skuPanelHeightPercent = f;
        this.seaOneStepType = num6;
        this.seaOneStepMask = num7;
        this.useSchemaSdk = num8;
        this.schemaCheckInfo = str7;
        if (str == null || str.length() == 0) {
            if (Intrinsics.LJI(map != null ? map.get("source_page_type") : null, "mall")) {
                return;
            }
            C0kBQ c0kBQ = C0kBQ.ERR30;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("chainKey get null init, OrderSubmitEnterParams: ");
            sbLIZ.append(this);
            C0kBS.LIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), map);
        }
    }

    public final Boolean getAsyncBillFetch() {
        return this.asyncBillFetch;
    }

    public final BillInfoResponse getBillInfoResp() {
        return this.billInfoResp;
    }

    public final Integer getBizType() {
        return this.bizType;
    }

    public final String getBtmToken() {
        return this.btmToken;
    }

    public final int getBuyType() {
        return this.buyType;
    }

    public final String getChainKey() {
        return this.chainKey;
    }

    public final List<Region> getCombinedArea() {
        return this.combinedArea;
    }

    public final Integer getCombinedSkuOspType() {
        return this.combinedSkuOspType;
    }

    public final Integer getFreeShipping() {
        return this.freeShipping;
    }

    public final HashMap<String, Object> getOrderRequestParams() {
        return this.orderRequestParams;
    }

    public final String getPdpFrom() {
        return this.pdpFrom;
    }

    public final String getPipoBnplSelectedTenure() {
        return this.pipoBnplSelectedTenure;
    }

    public final PlatformLinkBasedItem getPlatformLinkBasedItem() {
        return this.platformLinkBasedItem;
    }

    public final Integer getPurchaseMethod() {
        return this.purchaseMethod;
    }

    public final String getRepoId() {
        return this.repoId;
    }

    public final OrderSubmitRequestParam getRequestParams() {
        return this.requestParams;
    }

    public final String getSchemaCheckInfo() {
        return this.schemaCheckInfo;
    }

    public final Integer getSeaOneStepMask() {
        return this.seaOneStepMask;
    }

    public final Integer getSeaOneStepType() {
        return this.seaOneStepType;
    }

    public final Float getSkuPanelHeightPercent() {
        return this.skuPanelHeightPercent;
    }

    public final Integer getSoftIntercept() {
        return this.softIntercept;
    }

    public final HashMap<String, Object> getTrackParams() {
        return this.trackParams;
    }

    public final Integer getUseSchemaSdk() {
        return this.useSchemaSdk;
    }

    public final String getVoucherTypeId() {
        return this.voucherTypeId;
    }

    public final Boolean isPlatformProduct() {
        return this.isPlatformProduct;
    }
}
