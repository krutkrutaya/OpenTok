package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutConsentConfirmation;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutBuyerInput {

    @03EW("consent")
    public final Map<String, CheckoutConsentConfirmation> consent;

    @03EW("email")
    public final String email;

    @03EW("first_name")
    public final String firstName;

    @03EW("last_name")
    public final String lastName;

    @03EW("phone_number")
    public final String phoneNumber;

    public CheckoutBuyerInput() {
        this(null, null, null, null, null);
    }

    public CheckoutBuyerInput(String str, Map<String, CheckoutConsentConfirmation> map, String str2, String str3, String str4) {
        this.email = str;
        this.consent = map;
        this.firstName = str2;
        this.lastName = str3;
        this.phoneNumber = str4;
    }
}
