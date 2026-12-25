package com.bytedance.android.live.wallet.base.subscribe;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreateGiftSubContractResult {

    @03EW("sent_all_by_quota")
    public boolean sentAllByQuota;

    @03EW("success_contract_ids")
    public List<String> successContractIds = new ArrayList();

    @03EW("biz_content")
    public String bizContent = "";

    @03EW("timestamp")
    public String timestamp = "";

    @03EW("merchant_id")
    public String merchantId = "";

    @03EW("client_mp_url")
    public String clientMpUrl = "";

    @03EW("pb_request_body")
    public String pbRequestBody = "";

    @03EW("pb_generic_product_id")
    public String pbGenericProductId = "";

    @03EW("gift_sub_id")
    public String giftSubId = "";

    @03EW("failed_receiver_ids")
    public List<Long> failedReceiverIds = new ArrayList();
}
