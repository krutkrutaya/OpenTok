package X;

/* renamed from: X.1UFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295941UFs {
    public static final long LIZ(long j, 0N1A r7, EnumC286805Jp enumC286805Jp) {
        int i = C295931UFr.LIZLLL[r7.ordinal()];
        if (i == 1) {
            int i2 = C295931UFr.LIZ[enumC286805Jp.ordinal()];
            if (i2 == 1) {
                return 1048576L;
            }
            if (i2 == 2 || i2 == 3) {
                return 10485760L;
            }
            return j;
        }
        if (i == 2) {
            int i3 = C295931UFr.LIZIZ[enumC286805Jp.ordinal()];
            if (i3 == 1) {
                return 0L;
            }
            if (i3 == 2 || i3 == 3) {
                return 10485760L;
            }
            return j;
        }
        if (i != 3) {
            if (i == 4) {
                return j;
            }
            throw new C422309uT();
        }
        int i4 = C295931UFr.LIZJ[enumC286805Jp.ordinal()];
        if (i4 == 1) {
            return 10485760L;
        }
        if (i4 == 2 || i4 == 3) {
            return 20971520L;
        }
        return j;
    }
}
