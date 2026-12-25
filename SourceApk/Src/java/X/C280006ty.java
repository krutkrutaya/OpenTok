package X;

/* renamed from: X.06ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C280006ty {
    public static String LIZ(int i, int i2, String str) {
        if (i < 0) {
            return C0PAW.LIZ("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return C0PAW.LIZ("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        StringBuilder sb = new StringBuilder(26);
        sb.append("negative size: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static void LIZIZ(Object obj, Object obj2, String str, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(C0PAW.LIZ(str, obj, obj2));
        }
    }

    public static void LIZJ(Object obj, String str, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(C0PAW.LIZ(str, obj));
        }
    }

    public static void LIZLLL(Object obj, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static void LJ(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void LJFF(int i, int i2) {
        String strLIZ;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strLIZ = C0PAW.LIZ("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    StringBuilder sb = new StringBuilder(26);
                    sb.append("negative size: ");
                    sb.append(i2);
                    throw new IllegalArgumentException(sb.toString());
                }
                strLIZ = C0PAW.LIZ("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strLIZ);
        }
    }

    public static void LJI(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException(String.valueOf(obj2));
        }
    }

    public static void LJII(String str, Object obj, Object... objArr) {
        if (obj == null) {
            throw new NullPointerException(C0PAW.LIZ(str, objArr));
        }
    }

    public static void LJIIIIZZ(int i, int i2) {
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(LIZ(i, i2, "index"));
        }
    }

    public static void LJIIIZ(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? LIZ(i, i3, "start index") : (i2 < 0 || i2 > i3) ? LIZ(i2, i3, "end index") : C0PAW.LIZ("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static void LJIIJ(int i, String str, boolean z) {
        if (!z) {
            throw new IllegalStateException(C0PAW.LIZ(str, Integer.valueOf(i)));
        }
    }

    public static void LJIIJJI(long j, String str, boolean z) {
        if (!z) {
            throw new IllegalStateException(C0PAW.LIZ(str, Long.valueOf(j)));
        }
    }

    public static void LJIIL(Object obj, String str, boolean z) {
        if (!z) {
            throw new IllegalStateException(C0PAW.LIZ(str, obj));
        }
    }

    public static void LJIILIIL(Object obj, boolean z) {
        if (!z) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    public static void LJIILJJIL(boolean z) {
        if (!z) {
            throw new IllegalStateException();
        }
    }
}
