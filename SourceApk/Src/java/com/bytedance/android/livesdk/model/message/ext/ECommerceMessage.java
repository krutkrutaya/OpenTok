package com.bytedance.android.livesdk.model.message.ext;

import X.03EW;
import X.0BEM;
import com.bytedance.android.livesdk.model.message.AtmosphereTagInfo;
import com.bytedance.android.livesdk.model.message.BillboardDisplayResult;
import com.bytedance.android.livesdk.model.message.BillboardInfo;
import com.bytedance.android.livesdk.model.message.CampaignBannerDisplay;
import com.bytedance.android.livesdk.model.message.CampaignBannerDisplayResult;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.bytedance.android.livesdk.model.message.FlashSaleAtmosphereInfo;
import com.bytedance.android.livesdk.model.message.LivePermissionInfo;
import com.bytedance.android.livesdk.model.message.ProductSnapShot;
import com.bytedance.android.livesdk.model.message.PromotionInfo;
import com.bytedance.android.livesdk.model.message.RefreshLiveBagInfo;
import com.bytedance.android.livesdk.model.message.Voucher;
import java.util.List;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ECommerceMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    @03EW("anchor_pin_card_reset_type")
    public int anchorPinCardResetType;

    @03EW("atmosphere_tag_info")
    public AtmosphereTagInfo atmosphereTagInfo;

    @03EW("billboard_display_result")
    public BillboardDisplayResult billboardDisplayResult;

    @03EW("billboard_info")
    public BillboardInfo billboardInfo;

    @03EW("campaign_banner_display")
    public CampaignBannerDisplay campaignBannerDisplay;

    @03EW("campaign_banner_display_result")
    public CampaignBannerDisplayResult campaignBannerDisplayResult;

    @03EW("card_type")
    public int cardType;

    @03EW("dispersion_info")
    public List<DispersionInfo> dispersionInfo;

    @03EW("flash_sale_atmosphere_info")
    public List<FlashSaleAtmosphereInfo> flashSaleAtmosphereInfo;

    @03EW("hot_tags")
    public List<HotTag> hotTags;

    @03EW("live_permission_info")
    public LivePermissionInfo livePermissionInfo;

    @03EW("live_product_number")
    public int liveProductNumber;

    @03EW("message_info")
    public String messageInfo = "";

    @03EW("oec_live_shopping_message_v2")
    public OecLiveShoppingMessageV2 oecLiveShoppingMessageV2;

    @03EW("pin_card_delay_time")
    public long pinCardDelayTime;

    @03EW("pop_product")
    public PopProduct popProduct;

    @03EW("product_snap_shot")
    public ProductSnapShot productSnapShot;

    @03EW("promotion_info")
    public PromotionInfo promotionInfo;

    @03EW("refresh_live_bag_info")
    public RefreshLiveBagInfo refreshLiveBagInfo;

    @03EW("trace_info")
    public TraceInfo traceInfo;

    @03EW("voucher")
    public Voucher voucher;

    public final int getIntType() {
        return 10000;
    }
}
