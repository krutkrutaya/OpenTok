package X;

import java.util.Locale;

/* renamed from: X.017o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2756017o {
    public static void LIZ(Object obj, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static void LIZIZ(int i, int i2, int i3, String str) {
        if (i < i2) {
            throw new IllegalArgumentException(C128000fM.l4(Locale.US, "%s is out of range of [%d, %d] (too low)", new Object[]{str, Integer.valueOf(i2), Integer.valueOf(i3)}));
        }
        if (i > i3) {
            throw new IllegalArgumentException(C128000fM.l4(Locale.US, "%s is out of range of [%d, %d] (too high)", new Object[]{str, Integer.valueOf(i2), Integer.valueOf(i3)}));
        }
    }

    public static void LIZJ(int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
    }

    public static void LIZLLL(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException(String.valueOf(obj2));
        }
    }
}
