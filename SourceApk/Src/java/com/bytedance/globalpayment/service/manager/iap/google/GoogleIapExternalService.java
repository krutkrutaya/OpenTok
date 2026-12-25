package com.bytedance.globalpayment.service.manager.iap.google;

import X.0NTo;
import X.0NY1;
import X.0ORf;
import X.0OSL;
import X.0OSi;
import X.0OSv;
import X.0OVC;
import X.0OW9;
import X.0P3l;
import X.0P5t;
import X.AbstractC200260T7o;
import X.InterfaceC177100SGm;
import android.app.Activity;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface GoogleIapExternalService {
    void checkExternalLinkEligibility(0P3l r1);

    void checkPaymentEnvironment(0OW9 r1, Context context);

    void consumeProduct(boolean z, String str, ConsumeIapProductListener consumeIapProductListener);

    String getBillingCountryCode();

    void getExternalLinkToken(0OVC r1);

    0NTo getGoogleState(0P5t r1, Activity activity);

    PayloadPreferencesService getPayloadPreferencesService();

    RestoreGoogleOrderService getRestoreGoogleOrderService();

    void init(0OSv r1);

    void isFeatureSupported(0OW9 r1);

    boolean isSupportGooglePay();

    void launchExternalLink(Activity activity, 0ORf r2, 0OSi r3);

    void loadBillingConfig();

    void queryHasSubscriptionProducts(0NY1 r1);

    void queryProductDetails(List<String> list, boolean z, 0OSL<AbstractC200260T7o> r3);

    void queryUnAckEdOrderFromChannel(InterfaceC177100SGm interfaceC177100SGm, String str);

    void setBillingVersionTracking(String str, String str2);

    void setGpListener(InterfaceC177100SGm interfaceC177100SGm);

    void triggerInAppMessages(Activity activity, String str);
}
