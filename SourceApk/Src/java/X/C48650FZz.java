package X;

import com.ss.android.ugc.aweme.nxet.event.EventDispatch;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0FZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48650FZz {
    public static final Map<String, C14580E2y> LIZ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:140:0x02b8  */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.0Fcd] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C14580E2y r15) {
        /*
            Method dump skipped, instructions count: 1136
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48650FZz.LIZ(X.0E2y):void");
    }

    public static void LIZIZ(C14580E2y c14580E2y) {
        if (c14580E2y.LJ()) {
            return;
        }
        if (c14580E2y.LIZ.LJII <= 0) {
            LIZ(c14580E2y);
            return;
        }
        String strLIZJ = c14580E2y.LIZJ();
        LIZ.put(strLIZJ, c14580E2y);
        EventDispatch.LIZ.postDelayed(new 0YT1(strLIZJ), c14580E2y.LIZ.LJII);
    }
}
