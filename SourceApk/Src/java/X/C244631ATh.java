package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1ATh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244631ATh {
    public static final Regex LIZ = new Regex("<(data-inline|data-block-force-zero-left|data-block)\\s+[^>]*\\btype=\"information_form\"[^>]*&quot;widgetH&quot;:(\\d+)[^>]*></\\1>");

    public static boolean LIZ(String str, String str2) {
        Iterator it = ((ArrayList) 03SI.LJLJLLL(0304.LJIIJJI(new String[]{"<data-inline\\s+[^>]*>.*?</data-inline>", "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>", "<data-block\\s+[^>]*>.*?</data-block>"}), C243431AOr.LIZ() ? Collections.singletonList("<task-progress(?:\\s+[^>]*)?>[\\s\\S]*?</task-progress>") : 03FD.INSTANCE)).iterator();
        while (it.hasNext()) {
            Regex regex = new Regex((String) it.next(), C0DmB.DOT_MATCHES_ALL);
            if (03dE.LJII(Regex.findAll$default(regex, str, 0, 2, (Object) null)) != 03dE.LJII(Regex.findAll$default(regex, str2, 0, 2, (Object) null)) || !Intrinsics.LJI(03dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(regex, str, 0, 2, (Object) null), AFwS216S0000000_32_I1.get$arr$(389))), 03dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(regex, str2, 0, 2, (Object) null), AFwS216S0000000_32_I1.get$arr$(388))))) {
                return true;
            }
        }
        return false;
    }

    public static int LIZIZ(String str, String str2) {
        int iMin = Math.min(str.length(), str2.length());
        int i = 0;
        for (int i2 = 0; i2 < iMin && str.charAt(i2) == str2.charAt(i2); i2++) {
            i++;
        }
        return i;
    }

    public static String LIZJ(String str) {
        Iterator it = ((ArrayList) 03SI.LJLJLLL(0304.LJIIJJI(new String[]{"<data-inline\\s+[^>]*>.*?</data-inline>", "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>", "<data-block\\s+[^>]*>.*?</data-block>", "<data-inline-no-margin\\s+[^>]*>.*?</data-inline-no-margin>", "<data-inline-force-zero-left\\s+[^>]*>.*?</data-inline-force-zero-left>"}), C243431AOr.LIZ() ? Collections.singletonList("<task-progress(?:\\s+[^>]*)?>[\\s\\S]*?</task-progress>") : 03FD.INSTANCE)).iterator();
        while (it.hasNext()) {
            str = new Regex((String) it.next(), C0DmB.DOT_MATCHES_ALL).replace(str, "[PLACEHOLDER]");
        }
        return str;
    }
}
