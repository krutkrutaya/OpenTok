package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherMeta;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpCheckoutClientKeys {
    public static final int $stable = 8;

    @03EW("request_params")
    public final RequestParams requestParams;

    @03EW("schema_params")
    public final SchemaParams schemaParams;

    public static final class PlatformLinkItem {
        public static final int $stable = 0;

        @03EW("product_id")
        public final String productId;

        @03EW("seller_id")
        public final String sellerId;

        @03EW("sku_id")
        public final String skuId;

        public PlatformLinkItem(String str, String str2, String str3) {
            this.skuId = str;
            this.productId = str2;
            this.sellerId = str3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PlatformLinkItem)) {
                return false;
            }
            PlatformLinkItem platformLinkItem = (PlatformLinkItem) obj;
            return Intrinsics.LJI(this.skuId, platformLinkItem.skuId) && Intrinsics.LJI(this.productId, platformLinkItem.productId) && Intrinsics.LJI(this.sellerId, platformLinkItem.sellerId);
        }

        public int hashCode() {
            String str = this.skuId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.productId;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.sellerId;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlatformLinkItem(skuId=");
            sbLIZ.append(this.skuId);
            sbLIZ.append(", productId=");
            sbLIZ.append(this.productId);
            sbLIZ.append(", sellerId=");
            sbLIZ.append(this.sellerId);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class RequestParams {
        public static final int $stable = 8;

        @03EW("activity_ids")
        public final List<String> activityIds;

        @03EW("buyer_addr_id")
        public final String buyerAddrId;

        @03EW("claim_voucher_metas")
        public final List<VoucherMeta> claimVoucherMetas;

        @03EW("claim_voucher_type_ids")
        public final List<String> claimVoucherTypeIds;

        @03EW("is_from_follow")
        public final Boolean isFromFollow;

        @03EW("notice_voucher_type_id")
        public final String noticeVoucherTypeId;

        @03EW("order_request_params")
        public final Map<String, Object> orderRequestParams;

        @03EW("order_shop")
        public final List<OrderShopDigest> orderShop;

        @03EW("pre_log_id")
        public final String preLogId;

        @03EW("to_auto_claim_voucher_type_ids")
        public final List<String> toAutoClaimVoucherTypeIds;

        @03EW("use_user_selection")
        public final Boolean useUserSelection;

        public RequestParams(List<OrderShopDigest> list, Map<String, ? extends Object> map, List<String> list2, List<String> list3, List<String> list4, List<VoucherMeta> list5, Boolean bool, Boolean bool2, String str, String str2, String str3) {
            this.orderShop = list;
            this.orderRequestParams = map;
            this.activityIds = list2;
            this.toAutoClaimVoucherTypeIds = list3;
            this.claimVoucherTypeIds = list4;
            this.claimVoucherMetas = list5;
            this.useUserSelection = bool;
            this.isFromFollow = bool2;
            this.preLogId = str;
            this.buyerAddrId = str2;
            this.noticeVoucherTypeId = str3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RequestParams)) {
                return false;
            }
            RequestParams requestParams = (RequestParams) obj;
            return Intrinsics.LJI(this.orderShop, requestParams.orderShop) && Intrinsics.LJI(this.orderRequestParams, requestParams.orderRequestParams) && Intrinsics.LJI(this.activityIds, requestParams.activityIds) && Intrinsics.LJI(this.toAutoClaimVoucherTypeIds, requestParams.toAutoClaimVoucherTypeIds) && Intrinsics.LJI(this.claimVoucherTypeIds, requestParams.claimVoucherTypeIds) && Intrinsics.LJI(this.claimVoucherMetas, requestParams.claimVoucherMetas) && Intrinsics.LJI(this.useUserSelection, requestParams.useUserSelection) && Intrinsics.LJI(this.isFromFollow, requestParams.isFromFollow) && Intrinsics.LJI(this.preLogId, requestParams.preLogId) && Intrinsics.LJI(this.buyerAddrId, requestParams.buyerAddrId) && Intrinsics.LJI(this.noticeVoucherTypeId, requestParams.noticeVoucherTypeId);
        }

        public int hashCode() {
            List<OrderShopDigest> list = this.orderShop;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            Map<String, Object> map = this.orderRequestParams;
            int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
            List<String> list2 = this.activityIds;
            int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
            List<String> list3 = this.toAutoClaimVoucherTypeIds;
            int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
            List<String> list4 = this.claimVoucherTypeIds;
            int iHashCode5 = (iHashCode4 + (list4 == null ? 0 : list4.hashCode())) * 31;
            List<VoucherMeta> list5 = this.claimVoucherMetas;
            int iHashCode6 = (iHashCode5 + (list5 == null ? 0 : list5.hashCode())) * 31;
            Boolean bool = this.useUserSelection;
            int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.isFromFollow;
            int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            String str = this.preLogId;
            int iHashCode9 = (iHashCode8 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.buyerAddrId;
            int iHashCode10 = (iHashCode9 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.noticeVoucherTypeId;
            return iHashCode10 + (str3 != null ? str3.hashCode() : 0);
        }

        public final Boolean isFromFollow() {
            return this.isFromFollow;
        }

        public String toString() {
            return "RequestParams(orderShop=" + this.orderShop + ", orderRequestParams=" + this.orderRequestParams + ", activityIds=" + this.activityIds + ", toAutoClaimVoucherTypeIds=" + this.toAutoClaimVoucherTypeIds + ", claimVoucherTypeIds=" + this.claimVoucherTypeIds + ", claimVoucherMetas=" + this.claimVoucherMetas + ", useUserSelection=" + this.useUserSelection + ", isFromFollow=" + this.isFromFollow + ", preLogId=" + this.preLogId + ", buyerAddrId=" + this.buyerAddrId + ", noticeVoucherTypeId=" + this.noticeVoucherTypeId + ')';
        }
    }

    public static final class SchemaParams {
        public static final int $stable = 8;

        @03EW("source_btm_token")
        public final String btmToken;

        @03EW("chain_key")
        public final String chainKey;

        @03EW("checked_spec_ids")
        public final List<String> checkedSpecIds;

        @03EW("combined_area")
        public final List<Region> combinedArea;

        @03EW("combined_sku_osp_type")
        public final Integer combinedSkuOspType;

        @03EW("free_shipping")
        public final Integer freeShipping;

        @03EW("is_from_follow")
        public final Boolean isFromFollow;

        @03EW("orderRequestParams")
        public final Map<String, Object> orderRequestParams;

        @03EW("pdp_from")
        public final String pdpFrom;

        @03EW("pipo_bnpl_selected_tenure")
        public final String pipoBnplSelectedTenure;

        @03EW("platform_link_based_item")
        public final PlatformLinkItem platformLinkBasedItem;

        @03EW("purchase_method")
        public final Integer purchaseMethod;

        @03EW("start_click_time")
        public final Object startClickTime;

        @03EW("voucher_type_id")
        public final String voucherTypeId;

        public SchemaParams(String str, String str2, String str3, Integer num, Integer num2, Integer num3, PlatformLinkItem platformLinkItem, List<Region> list, List<String> list2, String str4, String str5, Object obj, Map<String, ? extends Object> map, Boolean bool) {
            this.btmToken = str;
            this.pdpFrom = str2;
            this.chainKey = str3;
            this.combinedSkuOspType = num;
            this.freeShipping = num2;
            this.purchaseMethod = num3;
            this.platformLinkBasedItem = platformLinkItem;
            this.combinedArea = list;
            this.checkedSpecIds = list2;
            this.voucherTypeId = str4;
            this.pipoBnplSelectedTenure = str5;
            this.startClickTime = obj;
            this.orderRequestParams = map;
            this.isFromFollow = bool;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SchemaParams)) {
                return false;
            }
            SchemaParams schemaParams = (SchemaParams) obj;
            return Intrinsics.LJI(this.btmToken, schemaParams.btmToken) && Intrinsics.LJI(this.pdpFrom, schemaParams.pdpFrom) && Intrinsics.LJI(this.chainKey, schemaParams.chainKey) && Intrinsics.LJI(this.combinedSkuOspType, schemaParams.combinedSkuOspType) && Intrinsics.LJI(this.freeShipping, schemaParams.freeShipping) && Intrinsics.LJI(this.purchaseMethod, schemaParams.purchaseMethod) && Intrinsics.LJI(this.platformLinkBasedItem, schemaParams.platformLinkBasedItem) && Intrinsics.LJI(this.combinedArea, schemaParams.combinedArea) && Intrinsics.LJI(this.checkedSpecIds, schemaParams.checkedSpecIds) && Intrinsics.LJI(this.voucherTypeId, schemaParams.voucherTypeId) && Intrinsics.LJI(this.pipoBnplSelectedTenure, schemaParams.pipoBnplSelectedTenure) && Intrinsics.LJI(this.startClickTime, schemaParams.startClickTime) && Intrinsics.LJI(this.orderRequestParams, schemaParams.orderRequestParams) && Intrinsics.LJI(this.isFromFollow, schemaParams.isFromFollow);
        }

        public int hashCode() {
            String str = this.btmToken;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.pdpFrom;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.chainKey;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Integer num = this.combinedSkuOspType;
            int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.freeShipping;
            int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Integer num3 = this.purchaseMethod;
            int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
            PlatformLinkItem platformLinkItem = this.platformLinkBasedItem;
            int iHashCode7 = (iHashCode6 + (platformLinkItem == null ? 0 : platformLinkItem.hashCode())) * 31;
            List<Region> list = this.combinedArea;
            int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
            List<String> list2 = this.checkedSpecIds;
            int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
            String str4 = this.voucherTypeId;
            int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.pipoBnplSelectedTenure;
            int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
            Object obj = this.startClickTime;
            int iHashCode12 = (iHashCode11 + (obj == null ? 0 : obj.hashCode())) * 31;
            Map<String, Object> map = this.orderRequestParams;
            int iHashCode13 = (iHashCode12 + (map == null ? 0 : map.hashCode())) * 31;
            Boolean bool = this.isFromFollow;
            return iHashCode13 + (bool != null ? bool.hashCode() : 0);
        }

        public final Boolean isFromFollow() {
            return this.isFromFollow;
        }

        public String toString() {
            return "SchemaParams(btmToken=" + this.btmToken + ", pdpFrom=" + this.pdpFrom + ", chainKey=" + this.chainKey + ", combinedSkuOspType=" + this.combinedSkuOspType + ", freeShipping=" + this.freeShipping + ", purchaseMethod=" + this.purchaseMethod + ", platformLinkBasedItem=" + this.platformLinkBasedItem + ", combinedArea=" + this.combinedArea + ", checkedSpecIds=" + this.checkedSpecIds + ", voucherTypeId=" + this.voucherTypeId + ", pipoBnplSelectedTenure=" + this.pipoBnplSelectedTenure + ", startClickTime=" + this.startClickTime + ", orderRequestParams=" + this.orderRequestParams + ", isFromFollow=" + this.isFromFollow + ')';
        }
    }

    public PdpCheckoutClientKeys(SchemaParams schemaParams, RequestParams requestParams) {
        this.schemaParams = schemaParams;
        this.requestParams = requestParams;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpCheckoutClientKeys)) {
            return false;
        }
        PdpCheckoutClientKeys pdpCheckoutClientKeys = (PdpCheckoutClientKeys) obj;
        return Intrinsics.LJI(this.schemaParams, pdpCheckoutClientKeys.schemaParams) && Intrinsics.LJI(this.requestParams, pdpCheckoutClientKeys.requestParams);
    }

    public int hashCode() {
        SchemaParams schemaParams = this.schemaParams;
        int iHashCode = (schemaParams == null ? 0 : schemaParams.hashCode()) * 31;
        RequestParams requestParams = this.requestParams;
        return iHashCode + (requestParams != null ? requestParams.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpCheckoutClientKeys(schemaParams=");
        sbLIZ.append(this.schemaParams);
        sbLIZ.append(", requestParams=");
        sbLIZ.append(this.requestParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
