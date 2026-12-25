package X;

import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10Sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2471610Sz {
    public static 1U1Q LIZ(HostAddressSnapshot hostAddressSnapshot) {
        String string;
        String str = hostAddressSnapshot.firstName;
        String str2 = hostAddressSnapshot.lastName;
        String str3 = hostAddressSnapshot.email;
        if (c0.LJJJJJ(hostAddressSnapshot.phoneNumber)) {
            string = "";
        } else if (w.LJJIIZ(hostAddressSnapshot.phoneNumber, "+", false) || c0.LJJJJJ(hostAddressSnapshot.phoneCountryCallingCode)) {
            string = hostAddressSnapshot.phoneNumber;
        } else {
            StringBuilder sb = new StringBuilder();
            String strLIZIZ = hostAddressSnapshot.phoneCountryCallingCode;
            if (!w.LJJIIZ(strLIZIZ, "+", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('+');
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            sb.append(strLIZIZ);
            sb.append(hostAddressSnapshot.phoneNumber);
            string = sb.toString();
        }
        String str4 = hostAddressSnapshot.streetAddress;
        String str5 = hostAddressSnapshot.extendedAddress;
        if (!(!c0.LJJJJJ(str5))) {
            str5 = null;
        }
        return new 1U1Q(str, str2, str3, string, str4, str5, hostAddressSnapshot.city, hostAddressSnapshot.state, hostAddressSnapshot.countryCode, hostAddressSnapshot.zipCode);
    }
}
