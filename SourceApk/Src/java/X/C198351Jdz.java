package X;

import android.os.SystemClock;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198351Jdz {
    public static String LIZ(String str) {
        if (str == null) {
            return "cancelled";
        }
        if (C198341Jdy.LLLII.contains(str)) {
            return str;
        }
        switch (str.hashCode()) {
            case -1791736463:
                return !str.equals("onUserLeft") ? "cancelled" : "cohost_end";
            case -331064470:
                return str.equals("onHostsListChanged") ? "cohost_end" : "cancelled";
            case 898743105:
                return !str.equals("onLinkMicFinish") ? "cancelled" : "cohost_end";
            case 1418007304:
                return !str.equals("live_end") ? "cancelled" : "cohost_end";
            default:
                return "cancelled";
        }
    }

    public static void LIZIZ(C1JUZ c1juz, int i, String str, C198401Je4 c198401Je4, C1533913q8 c1533913q8) {
        String string;
        String string2;
        String str2;
        Integer num;
        Integer num2;
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LLILZIL(true);
        if (c198401Je4 != null) {
            c198401Je4.LJIIJJI = true;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("panel_type", "invite"), new Pair("sub_match_type", "1v1"), new Pair("match_connect_type", c1juz.getValue()), new Pair("fallback_reason", String.valueOf(i)), new Pair("fallback_detail", str)});
        if (c198401Je4 != null) {
            mapLJIILJJIL.putAll(C198371Je1.LIZ(c198401Je4));
            mapLJIILJJIL.put("duration_open_init_to_fallback_ms", String.valueOf(SystemClock.elapsedRealtime() - c198401Je4.LJII));
        }
        if (i == 1) {
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (c1533913q8 == null || (num2 = c1533913q8.LIZ) == null || (string = num2.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mapLJIILJJIL.put("error_code", string);
            if (c1533913q8 == null || (num = c1533913q8.LIZJ) == null || (string2 = num.toString()) == null) {
                string2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mapLJIILJJIL.put("origin_code", string2);
            if (c1533913q8 != null && (str2 = c1533913q8.LIZLLL) != null) {
                str3 = str2;
            }
            mapLJIILJJIL.put("origin_reason", str3);
        }
        C197751Jd1.LIZ(mapLJIILJJIL, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_match_panel_lynx_fallback");
        r0.LJJIFFI();
        r0.LJJIJIL(mapLJIILJJIL);
        r0.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportLynxFallback: reason=");
        sbLIZ.append(i);
        sbLIZ.append(", detail=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LynxPage", 02y4.LIZIZ(sbLIZ));
    }
}
