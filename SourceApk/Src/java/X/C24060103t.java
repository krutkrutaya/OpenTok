package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutDestinationInput;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.103t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24060103t {
    public static final String LIZ(CheckoutSession checkoutSession) {
        String str;
        String string;
        Map map;
        Object obj = checkoutSession != null ? checkoutSession.ucp : null;
        Object obj2 = (!(obj instanceof Map) || (map = (Map) obj) == null) ? null : map.get("jwt_token");
        if (!(obj2 instanceof String) || (str = (String) obj2) == null || (string = c0.LJLJJI(str).toString()) == null || c0.LJJJJJ(string)) {
            return null;
        }
        return string;
    }

    public static final long LIZIZ(CheckoutSession checkoutSession) {
        Long lLJIILIIL;
        Map map;
        Object obj = null;
        Object obj2 = checkoutSession != null ? checkoutSession.ucp : null;
        if ((obj2 instanceof Map) && (map = (Map) obj2) != null) {
            obj = map.get("tiktok_order_id");
        }
        if (obj instanceof Number) {
            return ((Number) obj).longValue();
        }
        if (!(obj instanceof String) || (lLJIILIIL = 02xx.LJIILIIL((String) obj)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }

    public static final CheckoutDestinationInput LIZJ(CheckoutStoredUserAddress checkoutStoredUserAddress) {
        String str = checkoutStoredUserAddress.firstName;
        String str2 = checkoutStoredUserAddress.lastName;
        String formattedPhoneNumber = checkoutStoredUserAddress.getFormattedPhoneNumber();
        String str3 = checkoutStoredUserAddress.streetAddress;
        String str4 = checkoutStoredUserAddress.extendedAddress;
        String str5 = null;
        if (str4 != null) {
            if (c0.LJJJJJ(str4)) {
                str4 = null;
            }
            str5 = str4;
        }
        String str6 = checkoutStoredUserAddress.city;
        String str7 = checkoutStoredUserAddress.state;
        String str8 = checkoutStoredUserAddress.zipCode;
        String str9 = checkoutStoredUserAddress.countryCode;
        String str10 = checkoutStoredUserAddress.email;
        if (str10 == null) {
            str10 = "";
        }
        return new CheckoutDestinationInput(str, str2, formattedPhoneNumber, str3, str5, str6, str7, str8, str9, str10);
    }
}
