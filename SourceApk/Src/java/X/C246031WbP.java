package X;

import java.io.IOException;

/* renamed from: X.1WbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246031WbP {
    public static void LIZ(C246021WbO c246021WbO, long j) throws IOException {
        C05jH.LIZIZ(j >= 0);
        while (j > 0) {
            long jSkip = c246021WbO.skip(j);
            if (jSkip <= 0) {
                if (c246021WbO.read() == -1) {
                    return;
                } else {
                    jSkip = 1;
                }
            }
            j -= jSkip;
        }
    }
}
