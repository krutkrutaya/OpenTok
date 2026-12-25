package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.settings.IABDisableSmartRouterJumpUrlConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0utM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197680utM {
    public static final C197680utM LIZ = new C197680utM();
    public static final IABDisableSmartRouterJumpUrlConfig LIZIZ = new IABDisableSmartRouterJumpUrlConfig(false, null, null, null, null, 31, null);

    public static boolean LIZ(Uri uri, List list) {
        String host = uri.getHost();
        if (host == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(host);
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        sbLIZ.append(path);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String string = c0.LJLJJI((String) it.next()).toString();
                if (string.length() > 0 && w.LJJIIZ(strLIZIZ, string, true)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x013b A[EDGE_INSN: B:80:0x013b->B:81:0x013c BREAK  A[LOOP:1: B:43:0x00b0->B:101:0x00b0, LOOP_LABEL: LOOP:1: B:43:0x00b0->B:101:0x00b0]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197680utM.LIZIZ(java.lang.String):boolean");
    }
}
