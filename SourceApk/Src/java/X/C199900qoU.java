package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableConfigNumberAdapter;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199900qoU {
    public static final C199900qoU LIZ = new C199900qoU();
    public static final Gson LIZIZ;

    static {
        e eVar = new e();
        eVar.LJIIL = false;
        Class cls = Double.TYPE;
        PlayableConfigNumberAdapter playableConfigNumberAdapter = PlayableConfigNumberAdapter.LIZ;
        eVar.LIZJ(playableConfigNumberAdapter, cls);
        eVar.LIZJ(playableConfigNumberAdapter, Double.class);
        LIZIZ = eVar.LIZ();
    }

    public static String LIZ(1Hzw r5) {
        String parent = new 02xh(r5.LIZLLL).getParent();
        02xh r2 = parent == null || c0.LJJJJJ(parent) ? new 02xh(r5.LIZJ, "game.config.json") : new 02xh(new 02xh(r5.LIZJ, parent), "game.config.json");
        if (r2.isFile()) {
            return 08OQ.LJIJI(08OQ.LJJ(r2, r5.LIZJ));
        }
        File fileLIZLLL = LIZLLL(r5.LIZJ);
        if (fileLIZLLL != null) {
            return 08OQ.LJIJI(08OQ.LJJ(fileLIZLLL, r5.LIZJ));
        }
        String parent2 = new 02xh(r5.LIZLLL).getParent();
        if (parent2 == null || c0.LJJJJJ(parent2)) {
            return "game.config.json";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(parent2);
        sbLIZ.append("/game.config.json");
        return LJII(02y4.LIZIZ(sbLIZ));
    }

    public static String LIZIZ(String str) {
        String parent = new 02xh(str).getParent();
        return parent == null ? "" : LJII(parent);
    }

    public static n LIZJ(n nVar, String str, String str2) {
        h hVarLJJIIJZLJL = nVar.LJJIIJZLJL(str);
        if (hVarLJJIIJZLJL == null) {
            return null;
        }
        Iterator it2 = hVarLJJIIJZLJL.iterator();
        while (it2.hasNext()) {
            k kVar = (k) it2.next();
            kVar.getClass();
            if (kVar instanceof n) {
                n nVarLJIILL = kVar.LJIILL();
                if (Intrinsics.LJI(LJIIIIZZ(nVarLJIILL, "id"), str2)) {
                    return nVarLJIILL;
                }
            }
        }
        return null;
    }

    public static File LIZLLL(File file) {
        Object next;
        02xh r1 = new 02xh(file, "game.config.json");
        if (r1.isFile()) {
            return r1;
        }
        03jd r3 = new 03jd(03id.LJIILIIL(file));
        while (true) {
            if (!r3.hasNext()) {
                next = null;
                break;
            }
            next = r3.next();
            File file2 = (File) next;
            if (file2.isFile() && w.LJIJJ(file2.getName(), "game.config.json", true)) {
                break;
            }
        }
        return (File) next;
    }

    public static boolean LJ(String str) {
        String string = c0.LJLJJI(str).toString();
        return w.LJJIIZ(string, "http://", false) || w.LJJIIZ(string, "https://", false);
    }

    public static boolean LJFF(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return false;
        }
        if (LJ(string)) {
            return true;
        }
        if (LJI(string) || w.LJJIIZ(string, "./", false)) {
            return false;
        }
        return c0.LJJIJIIJI(string, "://", false) || !(w.LJJIIZ(string, "assets/", false) || w.LJIJ(string, ".webp", false) || w.LJIJ(string, ".png", false) || w.LJIJ(string, ".jpg", false) || w.LJIJ(string, ".jpeg", false));
    }

    public static boolean LJI(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return true;
        }
        String string2 = c0.LJLJJI(string).toString();
        if (w.LJJIIZ(string2, "file:", true) || w.LJJIIZ(string2, "content:", true) || w.LJJIIZ(string, "/", false) || new 02xh(string).isAbsolute()) {
            return true;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, LJII(string), false, new char[]{'/'});
        if (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty()) {
            Iterator it2 = listLJJLIIIJLJLI.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next(), "..")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String LJII(String str) {
        return w.LJJIFFI(c0.LJLLI(c0.LJJJZ("./", c0.LJLJJI(str).toString()), new char[]{'/'}), '\\', '/', false);
    }

    public static String LJIIIIZZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        return (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m) || !(kVarLJJIIJ instanceof q)) ? "" : c0.LJLJJI(kVarLJJIIJ.LJIJJ()).toString();
    }

    public static String LJIIIZ(String str, String str2) {
        String string = c0.LJLJJI(str2).toString();
        if ((string.length() == 0) || LJ(string) || LJI(string)) {
            return "";
        }
        String strLJII = LJII(string);
        if (strLJII.length() == 0) {
            return "";
        }
        if (str.length() == 0) {
            return strLJII;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(strLJII);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static n LJIIJ(File file) {
        n nVar;
        try {
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(file), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                nVar = (n) LIZIZ.LJ(bufferedReader, n.class);
                056Q.LIZ(bufferedReader, (Throwable) null);
                030D.constructor-impl(nVar);
            } finally {
            }
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(nVar);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseJson failed path=");
            sbLIZ.append(file.getAbsolutePath());
            0ZxM.LIZIZ("PlayableConfigJson", 02y4.LIZIZ(sbLIZ), th2);
        }
        return 030D.isFailure-impl(nVar) ? null : nVar;
    }

    public static n LJIIJJI(1Hzw r2) {
        File fileLIZLLL = LIZLLL(r2.LIZJ);
        if (fileLIZLLL != null) {
            return LJIIJ(fileLIZLLL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("readPackageJson: config not found root=");
        sbLIZ.append(r2.LIZJ.getAbsolutePath());
        0ZxM.LIZ("PlayableConfigJson", 02y4.LIZIZ(sbLIZ));
        return null;
    }
}
