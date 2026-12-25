package X;

/* renamed from: X.0xWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255770xWz {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C255770xWz(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public static C255770xWz LIZ(C255770xWz c255770xWz, long j, long j2, String str, int i) {
        String str2 = str;
        long j3 = j2;
        long j4 = j;
        if ((i & 1) != 0) {
            j4 = c255770xWz.LIZ;
        }
        if ((i & 2) != 0) {
            j3 = c255770xWz.LIZIZ;
        }
        if ((i & 4) != 0) {
            str2 = c255770xWz.LIZJ;
        }
        c255770xWz.getClass();
        return new C255770xWz(j4, j3, str2);
    }
}
