package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204430vAd {
    public static List LIZ(C32220Eoa c32220Eoa, boolean z, boolean z2) {
        05qG r1 = 0303.LIZIZ();
        if (z) {
            r1.add(EnumC204450vAf.UNPIN);
        }
        if (z2 && !0HoW.LJI(c32220Eoa)) {
            r1.add(EnumC204450vAf.REPORT);
        }
        return 0303.LIZ(r1);
    }

    public static final Map<String, String> LIZIZ(C0vAL c0vAL, 0Lr1 r5) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("to_user_id", c0vAL.LIZIZ);
        String str = c0vAL.LIZLLL;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("process_id", str);
        pairArr[2] = new Pair("chat_tab_name", r5.getAnalyticsValue());
        pairArr[3] = new Pair("enter_from", r5.getAnalyticsValue());
        return 02y9.LJIIJJI(pairArr);
    }

    public static final 1L0J LIZJ() {
        return new 1L0J(Collections.singletonList(2131376582), (List) null, (List) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48))), 6);
    }
}
