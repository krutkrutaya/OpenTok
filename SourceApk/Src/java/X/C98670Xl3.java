package X;

import android.util.Log;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Xl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98670Xl3 {
    public static Map LIZ(Exception exc) {
        String strLJLLJ;
        String strLJJII;
        String string = exc.toString();
        String stackTraceString = Log.getStackTraceString(exc);
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ(string, new String[]{":"}, 2, 2));
        if (objLJJLIIIIJ == null) {
            objLJJLIIIIJ = "";
        }
        String strLJJII2 = (stackTraceString == null || (strLJLLJ = 05pX.LJLLJ(string.length(), stackTraceString)) == null || (strLJJII = w.LJJII(strLJLLJ, "android.database.sqlite", "adr", false)) == null) ? null : w.LJJII(strLJJII, "androidx.sqlite.db.framework", "adrx", false);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("error", string);
        pairArr[1] = new Pair("error_class", objLJJLIIIIJ);
        pairArr[2] = new Pair("error_stack", strLJJII2 != null ? strLJJII2 : "");
        return 02y9.LJIIJJI(pairArr);
    }
}
