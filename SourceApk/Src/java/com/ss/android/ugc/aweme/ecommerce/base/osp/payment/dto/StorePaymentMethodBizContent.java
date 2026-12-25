package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.00fM;
import X.00t5;
import X.03EW;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class StorePaymentMethodBizContent {

    @03EW("additional_info")
    public final Map<String, String> additionalInfo;

    @03EW("agreement_id")
    public final String agreementId;

    @03EW("amount")
    public final Amount amount;

    @03EW("configuration")
    public final 00t5 configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("idempotency_key")
    public final String idempotencyKey;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("need_save_backup_payment_agreement")
    public final Boolean needSaveBackupPaymentAgreement;

    @03EW("next_mit")
    public final Boolean nextMit;

    @03EW("nonce")
    public final String nonce;

    @03EW("notification_url")
    public final String notificationUrl;

    @03EW("notify_type")
    public final Integer notifyType;

    @03EW("payment_method")
    public final JSONObject paymentMethod;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("payment_reference")
    public final String paymentReference;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("return_url")
    public final String returnUrl;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("scene")
    public final String scene;

    @03EW("scene_tag")
    public final List<String> sceneTag;

    @03EW("with_agreement")
    public final Boolean withAgreement;

    public StorePaymentMethodBizContent() {
        this(null, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public StorePaymentMethodBizContent(00t5 r2, String str, String str2, String str3, JSONObject jSONObject, String str4, String str5, String str6, Integer num, Boolean bool, String str7, String str8, Amount amount, String str9, String str10, String str11, Boolean bool2, List<String> list, String str12, String str13, Map<String, String> map, Boolean bool3) {
        this.configuration = r2;
        this.merchantId = str;
        this.merchantUserId = str2;
        this.idempotencyKey = str3;
        this.paymentMethod = jSONObject;
        this.returnUrl = str4;
        this.riskInfo = str5;
        this.notificationUrl = str6;
        this.notifyType = num;
        this.withAgreement = bool;
        this.countryOrRegion = str7;
        this.nonce = str8;
        this.amount = amount;
        this.paymentMethodToken = str9;
        this.scene = str10;
        this.agreementId = str11;
        this.nextMit = bool2;
        this.sceneTag = list;
        this.pipoErrorCodeParams = str12;
        this.paymentReference = str13;
        this.additionalInfo = map;
        this.needSaveBackupPaymentAgreement = bool3;
    }

    public final String LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        00t5 r0 = this.configuration;
        jSONObject.put("configuration", r0 != null ? r0.LIZLLL() : null);
        jSONObject.put("merchant_id", this.merchantId);
        jSONObject.put("merchant_user_id", this.merchantUserId);
        jSONObject.put("idempotency_key", this.idempotencyKey);
        jSONObject.put("payment_method", this.paymentMethod);
        jSONObject.put("return_url", this.returnUrl);
        jSONObject.put("risk_info", this.riskInfo);
        jSONObject.put("notification_url", this.notificationUrl);
        jSONObject.put("notify_type", this.notifyType);
        jSONObject.put("with_agreement", this.withAgreement);
        jSONObject.put("country_or_region", this.countryOrRegion);
        jSONObject.put("nonce", this.nonce);
        jSONObject.put("payment_method_token", this.paymentMethodToken);
        jSONObject.put("scene", this.scene);
        jSONObject.put("agreement_id", this.agreementId);
        jSONObject.put("next_mit", this.nextMit);
        jSONObject.put("scene_tag", new JSONArray((Collection) this.sceneTag));
        jSONObject.put("amount", (Object) null);
        jSONObject.put("pipo_error_code_params", this.pipoErrorCodeParams);
        jSONObject.put("payment_reference", this.paymentReference);
        Map<String, String> map = this.additionalInfo;
        if (map != null && !map.isEmpty()) {
            jSONObject.put("additional_info", new JSONObject(this.additionalInfo));
        }
        jSONObject.put("need_save_backup_payment_agreement", this.needSaveBackupPaymentAgreement);
        return 00fM.I3(jSONObject);
    }
}
