package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import X.C051903Iq;
import X.C052003Ir;
import android.telephony.TelephonyManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class h1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        String strLLII;
        try {
            TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(07JS.LIZIZ.LIZ, "phone");
            if (telephonyManager == null || (strLLII = C052003Ir.LLII(telephonyManager, new C051903Iq("dywwXgZ0UITUBBQgBlqtTCEiBFJczoIBAC8wPShu2g2LURuA7LMLvQDBJms5p3LV7Br/TnQYYJiu7rzQuDMMLrgskplU+Ek=", null))) == null || strLLII.length() < 5 || strLLII.length() > 6) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            for (int i = 0; i < strLLII.length(); i++) {
                if (!Character.isDigit(strLLII.charAt(i))) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
            }
            return strLLII.substring(0, 3) + "/" + strLLII.substring(3);
        } catch (Throwable unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
