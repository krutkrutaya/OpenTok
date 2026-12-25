package X;

/* renamed from: X.00wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C237200wy {
    public static final int LIZIZ = 9;
    public static final int LIZJ = 6;
    public static final int LIZLLL = 10;
    public static final int LJ = 5;
    public static final int LJFF = 15;
    public final int LIZ;

    public static String LIZ(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WindowInsetsSides(");
        StringBuilder sb = new StringBuilder();
        int i2 = LIZIZ;
        if ((i & i2) == i2) {
            LIZIZ("Start", sb);
        }
        int i3 = LIZLLL;
        if ((i & i3) == i3) {
            LIZIZ("Left", sb);
        }
        if ((i & 16) == 16) {
            LIZIZ("Top", sb);
        }
        int i4 = LIZJ;
        if ((i & i4) == i4) {
            LIZIZ("End", sb);
        }
        int i5 = LJ;
        if ((i & i5) == i5) {
            LIZIZ("Right", sb);
        }
        if ((i & 32) == 32) {
            LIZIZ("Bottom", sb);
        }
        sbLIZ.append(sb.toString());
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(String str, StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C237200wy) && this.LIZ == ((C237200wy) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        return LIZ(this.LIZ);
    }
}
