package com.bytedance.globalpayment.service.manager.iap.google;

import X.0ORf;
import X.0OSL;
import X.0OSi;
import X.0OSv;
import X.0OVC;
import X.0OW9;
import X.0P3l;
import X.0P5t;
import X.0SGm;
import X.0T7o;
import X.AbstractC35000NTo;
import X.C0NY1;
import android.app.Activity;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class GoogleIapExternalServiceImplOfMock implements GoogleIapExternalService {
    public void checkExternalLinkEligibility(0P3l r1) {
    }

    public void checkPaymentEnvironment(0OW9 r1, Context context) {
    }

    public void consumeProduct(boolean z, String str, ConsumeIapProductListener consumeIapProductListener) {
    }

    public String getBillingCountryCode() {
        return "";
    }

    public void getExternalLinkToken(0OVC r1) {
    }

    public AbstractC35000NTo getGoogleState(0P5t r2, Activity activity) {
        return null;
    }

    public PayloadPreferencesService getPayloadPreferencesService() {
        return new PayloadPreferencesServiceImplOfMock();
    }

    public RestoreGoogleOrderService getRestoreGoogleOrderService() {
        return new RestoreGoogleOrderServiceImplOfMock();
    }

    public void init(0OSv r1) {
    }

    public void isFeatureSupported(0OW9 r1) {
    }

    public boolean isSupportGooglePay() {
        return false;
    }

    public void launchExternalLink(Activity activity, 0ORf r2, 0OSi r3) {
    }

    public void loadBillingConfig() {
    }

    public void queryHasSubscriptionProducts(C0NY1 c0ny1) {
    }

    public void queryProductDetails(List<String> list, boolean z, 0OSL<0T7o> r3) {
    }

    public void queryUnAckEdOrderFromChannel(0SGm r1, String str) {
    }

    public void setBillingVersionTracking(String str, String str2) {
    }

    public void setGpListener(0SGm r1) {
    }

    public void triggerInAppMessages(Activity activity, String str) {
    }
}
