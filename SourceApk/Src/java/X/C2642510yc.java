package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2642510yc {
    public static final Regex LIZ = new Regex("<data-[\\s\\S]*?</data-[a-zA-Z0-9_-]+>|<data-[^>]*/>");
    public static final Regex LIZIZ;
    public static final Regex LIZJ;
    public static final Regex LIZLLL;
    public static final Regex LJ;
    public static final Regex LJFF;
    public static final Regex LJI;
    public static final Regex LJII;
    public static final Regex LJIIIIZZ;
    public static final Regex LJIIIZ;
    public static final Regex LJIIJ;
    public static final Regex LJIIJJI;
    public static final Regex LJIIL;
    public static final Regex LJIILIIL;
    public static final Regex LJIILJJIL;

    static {
        0DmB r2 = 0DmB.IGNORE_CASE;
        LIZIZ = new Regex("<src-desc\\b[^>]*>(?:[\\s\\S]*?</src-desc>)?", r2);
        LIZJ = new Regex("<task-progress\\b[^>]*>(?:[\\s\\S]*?</task-progress>)?", r2);
        LIZLLL = new Regex("<limited-content\\b[^>]*>[\\s\\S]*?</limited-content>", r2);
        LJ = new Regex("```[^\\n]*\\n?[\\s\\S]*?```|~~~[^\\n]*\\n?[\\s\\S]*?~~~");
        LJFF = new Regex("<sup\\b[^>]*>[\\s\\S]*?</sup>", r2);
        LJI = new Regex("</?[a-zA-Z][^>]*>");
        LJII = new Regex("!\\[[^\\]]*]\\([^)]*\\)");
        LJIIIIZZ = new Regex("\\[\\s*(?:\\[\\s*\\d+(?:\\s*[,，\\-–—]\\s*\\d+)*\\s*]|\\d+(?:\\s*[,，\\-–—]\\s*\\d+)*)\\s*]\\([^)]*\\)");
        LJIIIZ = new Regex("\\[([^\\]]+)]\\([^)]*\\)");
        LJIIJ = new Regex("https?://[^\\s)\\]>]+|\\bwww\\.[^\\s)\\]>]+", r2);
        LJIIJJI = new Regex("\\[\\^[0-9]+]");
        LJIIL = new Regex("(?m)^\\s{0,3}#{1,6}\\s+");
        LJIILIIL = new Regex("(?m)^\\s*>+\\s?");
        LJIILJJIL = new Regex("\\n{3,}");
    }

    public static String LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return "";
        }
        String strLJJII = w.LJJII(w.LJJII(w.LJJII(w.LJJII(LJIILIIL.replace(LJIIL.replace(LJI.replace(LJIIJJI.replace(LJIIJ.replace(LJIIIZ.replace(LJIIIIZZ.replace(LJII.replace(LJFF.replace(LJ.replace(LIZLLL.replace(LIZJ.replace(LIZIZ.replace(LIZ.replace(w.LJJII(w.LJJII(str, "￼", "", false), "⚫", "", false), " "), " "), " "), " "), " "), " "), " "), ""), "$1"), " "), ""), " "), ""), ""), "**", "", false), "__", "", false), "~~", "", false), "`", "", false);
        ArrayList arrayList = new ArrayList();
        Iterator it = c0.LJJJJLI(strLJJII).iterator();
        while (it.hasNext()) {
            String string = c0.LJLJJI((String) it.next()).toString();
            if (string.length() == 0) {
                arrayList.add("");
            } else {
                if (w.LJJIIZ(string, "|", false) && w.LJIJ(string, "|", false)) {
                    int i = 0;
                    for (int i2 = 0; i2 < string.length(); i2++) {
                        if (string.charAt(i2) == '|') {
                            i++;
                        }
                    }
                    if (i >= 2) {
                    }
                }
                int i3 = 0;
                while (true) {
                    if (i3 < string.length()) {
                        char cCharAt = string.charAt(i3);
                        if (cCharAt != '|' && cCharAt != '-' && cCharAt != ':' && cCharAt != ' ') {
                            break;
                        }
                        i3++;
                    } else if (!c0.LJJIJ(string, '|', false) || !c0.LJJIJ(string, '-', false)) {
                    }
                }
                arrayList.add(string);
            }
        }
        return c0.LJLJJI(LJIILJJIL.replace(03SI.LJJLIIIJLJLI(arrayList, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "\n\n")).toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0066 A[PHI: r8
  0x0066: PHI (r8v2 android.text.Spanned) = (r8v4 android.text.Spanned), (r8v5 android.text.Spanned) binds: [B:47:0x00a7, B:32:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r9, X.031Z r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2642510yc.LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.031Z, java.lang.String):java.lang.String");
    }
}
