package webcast.api.room_live_studio;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SubmitFeedbackRequest {

    @03EW("after_sales_response")
    public int afterSalesResponse;

    @03EW("after_sales_support")
    public int afterSalesSupport;

    @03EW("delivery_speed")
    public int deliverySpeed;

    @03EW("encrypted_additional_comment")
    public String encryptedAdditionalComment = "";

    @03EW("encrypted_aes_key")
    public String encryptedAesKey = "";

    @03EW("idempotency_key")
    public String idempotencyKey = "";

    @03EW("lead_id")
    public long leadId;

    @03EW("overall_satisfaction")
    public int overallSatisfaction;

    @03EW("product_quality")
    public int productQuality;
}
