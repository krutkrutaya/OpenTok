package X;

/* renamed from: X.1m5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5T {
    public static String LJ(int i, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final synchronized 03gc LIZ(Integer num, Long l) {
        03gc<C1m5J> r4;
        r4 = null;
        if (l != null && num != null) {
            03gc<C1m5J> r0 = C1m5U.LJIIJJI.get(LJ(num.intValue(), l.longValue()));
            if (r0 == null) {
                r4 = 048Y.LIZIZ(0, 20, (048R) null, 4);
                C1m5U.LJIIJJI.put(LJ(num.intValue(), l.longValue()), r4);
            } else {
                r4 = r0;
            }
        }
        return r4;
    }

    public final synchronized 03gc LIZIZ(Integer num, Long l) {
        03gc<C1m5L> r4;
        r4 = null;
        if (l != null && num != null) {
            03gc<C1m5L> r0 = C1m5U.LJIIL.get(LJ(num.intValue(), l.longValue()));
            if (r0 == null) {
                r4 = 048Y.LIZIZ(0, 20, (048R) null, 4);
                C1m5U.LJIIL.put(LJ(num.intValue(), l.longValue()), r4);
            } else {
                r4 = r0;
            }
        }
        return r4;
    }

    public final synchronized 03gf LIZJ(Integer num, Long l) {
        03gf<Boolean> r4;
        if (l == null || num == null) {
            r4 = null;
        } else {
            r4 = C1m5U.LJIILJJIL.get(LJ(num.intValue(), l.longValue()));
            if (r4 == null) {
                r4 = 03gi.LIZ(Boolean.FALSE);
                C1m5U.LJIILJJIL.put(LJ(num.intValue(), l.longValue()), r4);
            }
        }
        return r4;
    }

    public final synchronized 03gf LIZLLL(Integer num, Long l) {
        03gf<Boolean> r4;
        if (l == null || num == null) {
            r4 = null;
        } else {
            r4 = C1m5U.LJIILIIL.get(LJ(num.intValue(), l.longValue()));
            if (r4 == null) {
                r4 = 03gi.LIZ(Boolean.FALSE);
                C1m5U.LJIILIIL.put(LJ(num.intValue(), l.longValue()), r4);
            }
        }
        return r4;
    }
}
