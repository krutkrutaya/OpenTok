package X;

import android.util.Log;
import kotlin.Pair;

/* renamed from: X.0LYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88360LYx {
    public static final C88360LYx LIZ = new C88360LYx();

    public static void LIZ(int i, String str, Pair[] pairArr) {
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            for (Pair pair : pairArr) {
                String str2 = (String) pair.getFirst();
                Object second = pair.getSecond();
                sb.append(' ');
                sb.append(str2);
                sb.append('=');
                sb.append(second);
            }
            030D.constructor-impl(Integer.valueOf(Log.println(i, "IabCcl", sb.toString())));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
