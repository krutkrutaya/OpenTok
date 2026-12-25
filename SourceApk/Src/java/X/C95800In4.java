package X;

import android.text.TextUtils;

/* renamed from: X.0In4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95800In4 {
    public static void LIZ(1aKp r1) {
        if (!r1.LJFF) {
            throw new IllegalStateException("AdSession is not started");
        }
        LIZLLL(r1);
    }

    public static void LIZIZ(Object obj, String str) {
        if (obj == null) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void LIZJ(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException(str2);
        }
    }

    public static void LIZLLL(1aKp r1) {
        if (r1.LJI) {
            throw new IllegalStateException("AdSession is finished");
        }
    }
}
