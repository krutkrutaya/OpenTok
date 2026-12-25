package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.104s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24085104s {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(CheckoutStoredUserAddress checkoutStoredUserAddress) {
        05qG r1 = 0303.LIZIZ();
        String str = checkoutStoredUserAddress.firstName;
        if (str == null || c0.LJJJJJ(str)) {
            r1.add("first_name");
        }
        String str2 = checkoutStoredUserAddress.lastName;
        if (str2 == null || c0.LJJJJJ(str2)) {
            r1.add("last_name");
        }
        String formattedPhoneNumber = checkoutStoredUserAddress.getFormattedPhoneNumber();
        if (formattedPhoneNumber == null || c0.LJJJJJ(formattedPhoneNumber)) {
            r1.add("phone_number");
        }
        String str3 = checkoutStoredUserAddress.streetAddress;
        if (str3 == null || c0.LJJJJJ(str3)) {
            r1.add("street_address");
        }
        String str4 = checkoutStoredUserAddress.extendedAddress;
        if (str4 == null || c0.LJJJJJ(str4)) {
            r1.add("extended_address");
        }
        String str5 = checkoutStoredUserAddress.city;
        if (str5 == null || c0.LJJJJJ(str5)) {
            r1.add("address_locality");
        }
        String str6 = checkoutStoredUserAddress.state;
        if (str6 == null || c0.LJJJJJ(str6)) {
            r1.add("address_region");
        }
        String str7 = checkoutStoredUserAddress.zipCode;
        if (str7 == null || c0.LJJJJJ(str7)) {
            r1.add("postal_code");
        }
        String str8 = checkoutStoredUserAddress.countryCode;
        if (str8 == null || c0.LJJJJJ(str8)) {
            r1.add("address_country");
        }
        String str9 = checkoutStoredUserAddress.email;
        if (str9 == null || c0.LJJJJJ(str9)) {
            r1.add("buyer_email");
        }
        return 03SI.LJJLIIIJLJLI(0303.LIZ(r1), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
