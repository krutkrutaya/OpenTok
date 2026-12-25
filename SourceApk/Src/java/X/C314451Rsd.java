package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Rsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314451Rsd {
    public static Map LIZ(C1RsV c1RsV) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("room_id", c1RsV.LIZ);
        String str = c1RsV.LJ;
        if (str == null) {
            str = "order_detail";
        }
        pairArr[2] = new Pair("previous_page", str);
        pairArr[3] = new Pair("page_name", "video_receipt");
        String str2 = c1RsV.LIZLLL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[4] = new Pair("enter_from", str2);
        String str3 = c1RsV.LIZLLL;
        pairArr[5] = new Pair("enter_from_info", str3 != null ? str3 : "");
        pairArr[6] = new Pair("order_id", c1RsV.LIZIZ);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static int LIZIZ(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        return (int) jCurrentTimeMillis;
    }
}
