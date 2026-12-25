package webcast.api.room_live_studio;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CreateLeadRequest {

    @03EW("contact_method")
    public int contactMethod;

    @03EW("product_id")
    public long productId;

    @03EW("supplier_id")
    public long supplierId;

    @03EW("tiktok_handle")
    public String tiktokHandle = "";

    @03EW("city")
    public String city = "";

    @03EW("postal_code")
    public String postalCode = "";

    @03EW("encrypted_contact_value")
    public String encryptedContactValue = "";

    @03EW("encrypted_aes_key")
    public String encryptedAesKey = "";

    @03EW("idempotency_key")
    public String idempotencyKey = "";
}
