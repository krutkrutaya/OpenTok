package X;

import android.os.Build;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.text.Regex;

/* renamed from: X.1TrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286491TrL {
    public static final String LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;

    static {
        LIZ = Build.VERSION.SDK_INT >= 29 ? "\\p{Extended_Pictographic}" : "[\\x{1F300}-\\x{1F9FF}\\x{2600}-\\x{26FF}\\x{2700}-\\x{27BF}]";
        LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(496));
        LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(497));
    }

    public static String LIZ(String str) {
        String str2;
        if (str.length() == 0) {
            return null;
        }
        try {
            str2 = (String) 03SI.LJLZ(03dE.LJJIJIIJIL(03dE.LJJIIZI(03dE.LJIIIIZZ(new 05nx(Regex.findAll$default((Regex) LIZJ.getValue(), str, 0, 2, (Object) null), AFwS234S0000000_41_I1.get$arr$(139))), 2)));
        } catch (Exception unused) {
        }
        if (str2 == null) {
            return null;
        }
        if (((Regex) LIZIZ.getValue()).matches(str2)) {
            return str2;
        }
        return null;
    }

    public static List LIZIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(new Regex("\\X"), str, 0, 2, (Object) null), AFwS234S0000000_41_I1.get$arr$(140)));
        if (listLJJIJIIJIL.isEmpty()) {
            return null;
        }
        return 03SI.LJJJJLI(listLJJIJIIJIL);
    }

    public static String LIZJ(String str) {
        Object next;
        if (C1TVR.LIZ()) {
            return LIZ(str);
        }
        try {
            List listLIZIZ = LIZIZ(str);
            if (listLIZIZ != null && listLIZIZ.size() == 1) {
                String str2 = Build.VERSION.SDK_INT >= 29 ? "\\p{Extended_Pictographic}" : "[\\x{1F300}-\\x{1F9FF}\\x{2600}-\\x{26FF}\\x{2700}-\\x{27BF}]";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(".*");
                sbLIZ.append(str2);
                sbLIZ.append(".*");
                Regex regex = new Regex(02y4.LIZIZ(sbLIZ));
                Iterator it2 = listLIZIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (regex.matches((String) next)) {
                        break;
                    }
                }
                return (String) next;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static boolean LIZLLL(String str) {
        if (C1TVR.LIZ()) {
            return LIZ(str) != null;
        }
        try {
            List listLIZIZ = LIZIZ(str);
            if (listLIZIZ != null) {
                String str2 = Build.VERSION.SDK_INT >= 29 ? "\\p{Extended_Pictographic}" : "[\\x{1F300}-\\x{1F9FF}\\x{2600}-\\x{26FF}\\x{2700}-\\x{27BF}]";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(".*");
                sbLIZ.append(str2);
                sbLIZ.append(".*");
                Regex regex = new Regex(02y4.LIZIZ(sbLIZ));
                if (listLIZIZ.size() == 1) {
                    if ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty()) {
                        return true;
                    }
                    Iterator it2 = listLIZIZ.iterator();
                    while (it2.hasNext()) {
                        if (!regex.matches((String) it2.next())) {
                        }
                    }
                    return true;
                }
                return false;
            }
        } catch (Exception unused) {
        }
        return false;
    }
}
