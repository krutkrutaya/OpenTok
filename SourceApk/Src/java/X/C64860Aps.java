package X;

import java.util.Locale;

/* renamed from: X.0Aps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64860Aps {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C64860Aps(int i, int i2) {
        this(i, i2, 2048.0f);
    }

    public C64860Aps(int i, int i2, float f) {
        05jH.LIZIZ(i > 0);
        05jH.LIZIZ(i2 > 0);
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = 0.6666667f;
    }

    public static C64860Aps LIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        return new C64860Aps(i, i2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C64860Aps)) {
            return false;
        }
        C64860Aps c64860Aps = (C64860Aps) obj;
        return this.LIZ == c64860Aps.LIZ && this.LIZIZ == c64860Aps.LIZIZ;
    }

    public final int hashCode() {
        return ((this.LIZ + 31) * 31) + this.LIZIZ;
    }

    public final String toString() {
        return 00fM.l4((Locale) null, "%dx%d", new Object[]{Integer.valueOf(this.LIZ), Integer.valueOf(this.LIZIZ)});
    }
}
