package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Mtd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217721Mtd {
    public static String LIZ(0QHS r4) {
        String str;
        if (r4 instanceof C217891Mtu) {
            C217891Mtu c217891Mtu = (C217891Mtu) r4;
            String str2 = c217891Mtu.LIZJ;
            if (str2 != null && str2.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c217891Mtu.LIZJ);
                sbLIZ.append(' ');
                String str3 = c217891Mtu.LJ;
                sbLIZ.append(str3 != null ? str3 : "");
                return 02y4.LIZIZ(sbLIZ);
            }
            str = c217891Mtu.LJ;
            if (str == null) {
                return "";
            }
        } else {
            if (!(r4 instanceof C217881Mtt)) {
                return "";
            }
            C217881Mtt c217881Mtt = (C217881Mtt) r4;
            String str4 = c217881Mtt.LIZJ;
            if (str4 != null && str4.length() != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c217881Mtt.LIZJ);
                sbLIZ2.append(' ');
                String str5 = c217881Mtt.LJ;
                sbLIZ2.append(str5 != null ? str5 : "");
                return 02y4.LIZIZ(sbLIZ2);
            }
            str = c217881Mtt.LJ;
            if (str == null) {
                return "";
            }
        }
        return str;
    }

    public static void LIZIZ(String str, String str2) {
        Pair[] pairArr = new Pair[3];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("app_package_name", str);
        pairArr[1] = new Pair("platform", "sms");
        pairArr[2] = new Pair("share_mode", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("sms_share_info_track", mapLJIILJJIL);
        }
    }
}
