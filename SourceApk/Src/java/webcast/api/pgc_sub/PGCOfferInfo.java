package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.FreeTrialInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCOfferInfo {

    @03EW("campaign_type")
    public long campaignType;

    @03EW("discount_amount")
    public long discountAmount;

    @03EW("discount_rate")
    public float discountRate;

    @03EW("discount_usd_price_amount_micros")
    public long discountUsdPriceAmountMicros;

    @03EW("free_trial_info")
    public FreeTrialInfo freeTrialInfo;

    @03EW("offer_end_timestamp")
    public long offerEndTimestamp;

    @03EW("offer_start_timestamp")
    public long offerStartTimestamp;

    @03EW("offer_type")
    public long offerType;

    @03EW("original_amount")
    public long originalAmount;

    @03EW("promotion_id")
    public long promotionId;

    @03EW("id")
    public String id = "";

    @03EW("original_money_display")
    public String originalMoneyDisplay = "";

    @03EW("discount_money_display")
    public String discountMoneyDisplay = "";

    @03EW("offer_token")
    public String offerToken = "";
}
