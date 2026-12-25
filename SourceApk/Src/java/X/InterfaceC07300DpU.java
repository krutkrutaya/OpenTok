package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0DpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07300DpU extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "agreement_type", required = true)
    String getAgreementType();

    @0BEd(isGetter = true, keyPath = "billing_agreement", required = true)
    String getBillingAgreement();

    @0BEd(isGetter = true, keyPath = "fallback_display_price", required = true)
    String getFallbackDisplayPrice();

    @0BEd(isGetter = true, keyPath = "fallback_display_price_switch", required = true)
    boolean getFallbackDisplayPriceSwitch();

    @0BEd(isGetter = true, keyPath = "management_url", required = true)
    String getManagementUrl();

    @0BEd(isGetter = true, keyPath = "payment_description", required = true)
    String getPaymentDescription();

    @0BEd(isGetter = true, keyPath = "recurring_billing_label", required = true)
    String getRecurringBillingLabel();

    @0BEd(isGetter = true, keyPath = "token_notification_url", required = true)
    String getTokenNotificationUrl();
}
