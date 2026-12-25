package X;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.06qL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C257506qL {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static volatile boolean LJFF;
    public static final Set<String> LJI = new CopyOnWriteArraySet();

    public static boolean LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strTrim = str.trim();
        int iIndexOf = strTrim.indexOf(59);
        if (iIndexOf != -1) {
            strTrim = strTrim.substring(0, iIndexOf);
        }
        Iterator it = ((CopyOnWriteArraySet) LJI).iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("=");
            if (strTrim.startsWith(02y4.LIZIZ(sbLIZ))) {
                return true;
            }
        }
        return false;
    }
}
