package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CreateOrderSku {

    @03EW("aggregation_count")
    public final Integer aggregationCount;

    @03EW("aggregation_key")
    public final String aggregationKey;

    @03EW("bcm_chain")
    public final String bcmChain;

    @03EW("bundle_id")
    public final String bundleId;

    @03EW("cart_item_id")
    public final String cartItemId;

    @03EW("chain_key")
    public final String chainKey;

    @03EW("channel_reserve_key")
    public final String channelReserveKey;

    @03EW("entrance_info")
    public String entranceInfo;

    @03EW("kol_id")
    public String kolId;

    @03EW("membership_info")
    public final MemberShipInfo membershipInfo;

    @03EW("platform_link_based_item")
    public final PlatformLinkInfo platformLinkInfo;

    @03EW("pod_info")
    public final PodInfo podInfo;

    @03EW("product_id")
    public final String productId;

    @03EW("product_platform_level1")
    public final Integer productPlatformLevel1;

    @03EW("product_sale_modes")
    public final List<Integer> productSaleModes;

    @03EW("quantity")
    public final int quantity;

    @03EW("refundable_sample_info")
    public RefundableSampleSelectedInfo refundableSampleInfo;

    @03EW("selected_insurance_info")
    public final InsuranceInfo selectedInsuranceInfo;

    @03EW("sku_id")
    public final String skuId;

    @03EW("sku_price")
    public final SkuPrice skuPrice;

    @03EW("sns_info")
    public final SnsInfo snsInfo;

    @03EW("source")
    public final Integer source;

    @03EW("source_info")
    public final String sourceInfo;

    @03EW("unique_key")
    public final String uniqueKey;

    @03EW("user_right")
    public final UserRight userRight;

    @03EW("user_virtual_info")
    public final UserVirtualInfo userVirtualInfo;

    public CreateOrderSku(String str, String str2, int i, SkuPrice skuPrice, String str3, String str4, String str5, Integer num, UserRight userRight, String str6, String str7, String str8, String str9, Integer num2, Integer num3, String str10, String str11, PlatformLinkInfo platformLinkInfo, SnsInfo snsInfo, InsuranceInfo insuranceInfo, List<Integer> list, UserVirtualInfo userVirtualInfo, PodInfo podInfo, MemberShipInfo memberShipInfo, RefundableSampleSelectedInfo refundableSampleSelectedInfo, String str12) {
        this.productId = str;
        this.skuId = str2;
        this.quantity = i;
        this.skuPrice = skuPrice;
        this.chainKey = str3;
        this.entranceInfo = str4;
        this.cartItemId = str5;
        this.source = num;
        this.userRight = userRight;
        this.sourceInfo = str6;
        this.kolId = str7;
        this.bundleId = str8;
        this.aggregationKey = str9;
        this.aggregationCount = num2;
        this.productPlatformLevel1 = num3;
        this.channelReserveKey = str10;
        this.bcmChain = str11;
        this.platformLinkInfo = platformLinkInfo;
        this.snsInfo = snsInfo;
        this.selectedInsuranceInfo = insuranceInfo;
        this.productSaleModes = list;
        this.userVirtualInfo = userVirtualInfo;
        this.podInfo = podInfo;
        this.membershipInfo = memberShipInfo;
        this.refundableSampleInfo = refundableSampleSelectedInfo;
        this.uniqueKey = str12;
    }

    public static CreateOrderSku LIZ(CreateOrderSku createOrderSku, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        String str5 = (i & 1) != 0 ? createOrderSku.productId : null;
        String str6 = (i & 2) != 0 ? createOrderSku.skuId : null;
        int i2 = (i & 4) != 0 ? createOrderSku.quantity : 0;
        SkuPrice skuPrice = (i & 8) != 0 ? createOrderSku.skuPrice : null;
        String str7 = (i & 16) != 0 ? createOrderSku.chainKey : null;
        if ((i & 32) != 0) {
            str4 = createOrderSku.entranceInfo;
        }
        String str8 = (i & 64) != 0 ? createOrderSku.cartItemId : null;
        Integer num = (i & 128) != 0 ? createOrderSku.source : null;
        UserRight userRight = (i & 256) != 0 ? createOrderSku.userRight : null;
        String str9 = (i & 512) != 0 ? createOrderSku.sourceInfo : null;
        String str10 = (i & 1024) != 0 ? createOrderSku.kolId : null;
        String str11 = (i & 2048) != 0 ? createOrderSku.bundleId : null;
        String str12 = (i & 4096) != 0 ? createOrderSku.aggregationKey : null;
        Integer num2 = (i & 8192) != 0 ? createOrderSku.aggregationCount : null;
        Integer num3 = (i & 16384) != 0 ? createOrderSku.productPlatformLevel1 : null;
        String str13 = (32768 & i) != 0 ? createOrderSku.channelReserveKey : null;
        if ((65536 & i) != 0) {
            str3 = createOrderSku.bcmChain;
        }
        return new CreateOrderSku(str5, str6, i2, skuPrice, str7, str4, str8, num, userRight, str9, str10, str11, str12, num2, num3, str13, str3, (131072 & i) != 0 ? createOrderSku.platformLinkInfo : null, (262144 & i) != 0 ? createOrderSku.snsInfo : null, (524288 & i) != 0 ? createOrderSku.selectedInsuranceInfo : null, (1048576 & i) != 0 ? createOrderSku.productSaleModes : null, (2097152 & i) != 0 ? createOrderSku.userVirtualInfo : null, (4194304 & i) != 0 ? createOrderSku.podInfo : null, (8388608 & i) != 0 ? createOrderSku.membershipInfo : null, (16777216 & i) != 0 ? createOrderSku.refundableSampleInfo : null, (i & 33554432) != 0 ? createOrderSku.uniqueKey : null);
    }
}
