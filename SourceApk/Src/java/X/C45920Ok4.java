package X;

import kotlin.text.c0;

/* renamed from: X.0Ok4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45920Ok4 {
    public static final 16Xu LIZ(Integer num, Throwable th) {
        if (th == null) {
            return new 16Xu(num, 30);
        }
        Integer num2 = (Integer) 03dE.LJIILJJIL(03dE.LJIJJLI(03dE.LJIJJLI(03BU.LJIIZILJ(new String[]{"errorCode", "code", "statusCode"}), new 0qEB(th)), new 0V79()));
        if (num2 == null || num2.intValue() == 0) {
            num2 = num;
        }
        String strLIZJ = 0qEA.LIZJ(th, new String[]{"errorMsg", "message"});
        String strLIZJ2 = 0qEA.LIZJ(th, new String[]{"xTtLogId", "logId"});
        String strLIZJ3 = 0qEA.LIZJ(th, new String[]{"prompt"});
        if (num2 != null) {
            num = num2;
        }
        if (strLIZJ == null) {
            strLIZJ = th.getMessage();
        }
        return new 16Xu(strLIZJ, strLIZJ3, strLIZJ2, num, (num2 == null && (strLIZJ2 == null || c0.LJJJJJ(strLIZJ2)) && (strLIZJ3 == null || c0.LJJJJJ(strLIZJ3))) ? false : true);
    }
}
