package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.0yZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205290yZm {
    public static Bitmap LIZ(int i, int i2, String str, Function0 function0) {
        int i3;
        if (w.LJIJ(str, ".raw", false)) {
            return 0oaO.LIZIZ(str, i, i2);
        }
        if (0brk.LJ(str) % 180 == 0) {
            i3 = i;
            i = i2;
        } else {
            i3 = i2;
        }
        return 0brk.LIZLLL(str, i3, i, (Bitmap.Config) function0.invoke());
    }

    public static final Bitmap LIZIZ(010M r3, int i, int i2, Bitmap.Config config, String str) {
        int i3;
        if (r3.LIZLLL()) {
            return null;
        }
        if (w.LJIJ(str, ".raw", false)) {
            return 0oaO.LIZIZ(str, i, i2);
        }
        int iLJ = 0brk.LJ(str);
        if (r3.LIZLLL()) {
            return null;
        }
        if (iLJ % 180 == 0) {
            i3 = i;
            i = i2;
        } else {
            i3 = i2;
        }
        return 0brk.LIZLLL(str, i3, i, config);
    }
}
