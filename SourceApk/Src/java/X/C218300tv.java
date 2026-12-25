package X;

/* renamed from: X.00tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C218300tv {
    public static final C218200tu LIZ(long j, long j2) {
        int i = (int) (j >> 32);
        return new C218200tu(i, C217900tr.LIZJ(j), ((int) (j2 >> 32)) + i, C217900tr.LIZJ(j) + ((int) (j2 & 4294967295L)));
    }

    public static final C218200tu LIZIZ(C01J6 c01j6) {
        return new C218200tu(Math.round(c01j6.LIZ), Math.round(c01j6.LIZIZ), Math.round(c01j6.LIZJ), Math.round(c01j6.LIZLLL));
    }
}
