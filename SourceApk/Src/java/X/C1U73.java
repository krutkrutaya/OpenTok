package X;

import kotlin.text.w;

/* renamed from: X.1U73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U73 {
    public static final 0K2K LIZ = C1U7B.LIZ("kotlinx.serialization.json.JsonUnquotedLiteral", 0ECh.LIZ);

    public static final 1CDY LIZ(Boolean bool) {
        return bool == null ? C1U76.INSTANCE : new C1U74(bool, false, null);
    }

    public static final 1CDY LIZIZ(Number number) {
        return number == null ? C1U76.INSTANCE : new C1U74(number, false, null);
    }

    public static final 1CDY LIZJ(String str) {
        return str == null ? C1U76.INSTANCE : new C1U74(str, true, null);
    }

    public static final void LIZLLL(String str, 0K1q r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Element ");
        sbLIZ.append(02zz.LIZ(r4.getClass()));
        sbLIZ.append(" is not a ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final Boolean LJ(1CDY r2) {
        String strLIZJ = r2.LIZJ();
        String[] strArr = 0BZR.LIZ;
        if (w.LJIJJ(strLIZJ, "true", true)) {
            return Boolean.TRUE;
        }
        if (w.LJIJJ(strLIZJ, "false", true)) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final String LJFF(1CDY r1) {
        if (r1 instanceof C1U76) {
            return null;
        }
        return r1.LIZJ();
    }

    public static final Double LJI(1CDY r0) {
        return 02xw.LJII(r0.LIZJ());
    }

    public static final Integer LJII(1CDY r7) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(LJIIL(r7));
        } catch (0QNJ unused) {
            lValueOf = null;
        }
        if (lValueOf == null) {
            return null;
        }
        long jLongValue = lValueOf.longValue();
        boolean z = false;
        if (-2147483648L <= jLongValue && jLongValue <= 2147483647L) {
            z = true;
        }
        if (z) {
            return Integer.valueOf((int) jLongValue);
        }
        return null;
    }

    public static final 0K2F LJIIIIZZ(0K1q r2) {
        0K2F r0;
        if ((r2 instanceof 0K2F) && (r0 = (0K2F) r2) != null) {
            return r0;
        }
        LIZLLL("JsonArray", r2);
        throw null;
    }

    public static final 0K1r LJIIIZ(0K1q r2) {
        0K1r r0;
        if ((r2 instanceof 0K1r) && (r0 = (0K1r) r2) != null) {
            return r0;
        }
        LIZLLL("JsonObject", r2);
        throw null;
    }

    public static final 1CDY LJIIJ(0K1q r2) {
        1CDY r0;
        if ((r2 instanceof 1CDY) && (r0 = (1CDY) r2) != null) {
            return r0;
        }
        LIZLLL("JsonPrimitive", r2);
        throw null;
    }

    public static final Long LJIIJJI(1CDY r1) {
        try {
            return Long.valueOf(LJIIL(r1));
        } catch (0QNJ unused) {
            return null;
        }
    }

    public static final long LJIIL(1CDY r5) {
        097X r4 = new 097X(r5.LIZJ());
        long jLJIIIIZZ = r4.LJIIIIZZ();
        if (r4.LJFF() == 10) {
            return jLJIIIIZZ;
        }
        int i = ((097V) r4).LIZ;
        int i2 = i - 1;
        String strValueOf = (i == r4.LJ.length() || i2 < 0) ? "EOF" : String.valueOf(r4.LJ.charAt(i2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected input to contain a single valid number, but got '");
        sbLIZ.append(strValueOf);
        sbLIZ.append("' after it");
        097V.LJIILLIIL(r4, 02y4.LIZIZ(sbLIZ), i2, (String) null, 4);
        throw null;
    }
}
