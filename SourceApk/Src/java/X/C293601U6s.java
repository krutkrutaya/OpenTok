package X;

/* renamed from: X.1U6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293601U6s extends 0BYJ {
    public final boolean LIZJ;

    public C293601U6s(0BZD r1, boolean z) {
        super(r1);
        this.LIZJ = z;
    }

    public final void LIZLLL(byte b) {
        boolean z = this.LIZJ;
        String strLIZJ = C1U8B.LIZJ(b);
        if (z) {
            LJIIIZ(strLIZJ);
        } else {
            LJII(strLIZJ);
        }
    }

    public final void LJFF(int i) {
        if (this.LIZJ) {
            LJIIIZ(Long.toString(4294967295L & i, 10));
        } else {
            LJII(Long.toString(4294967295L & i, 10));
        }
    }

    public final void LJI(long j) {
        int i = 63;
        String str = "0";
        if (this.LIZJ) {
            if (j != 0) {
                if (j > 0) {
                    str = Long.toString(j, 10);
                } else {
                    char[] cArr = new char[64];
                    long j2 = (j >>> 1) / 5;
                    long j3 = 10;
                    cArr[63] = Character.forDigit((int) (j - (j2 * j3)), 10);
                    while (j2 > 0) {
                        i--;
                        cArr[i] = Character.forDigit((int) (j2 % j3), 10);
                        j2 /= j3;
                    }
                    str = new String(cArr, i, 64 - i);
                }
            }
            LJIIIZ(str);
            return;
        }
        if (j != 0) {
            if (j > 0) {
                str = Long.toString(j, 10);
            } else {
                char[] cArr2 = new char[64];
                long j4 = (j >>> 1) / 5;
                long j5 = 10;
                cArr2[63] = Character.forDigit((int) (j - (j4 * j5)), 10);
                while (j4 > 0) {
                    i--;
                    cArr2[i] = Character.forDigit((int) (j4 % j5), 10);
                    j4 /= j5;
                }
                str = new String(cArr2, i, 64 - i);
            }
        }
        LJII(str);
    }

    public final void LJIIIIZZ(short s) {
        boolean z = this.LIZJ;
        String strLIZJ = 0Qis.LIZJ(s);
        if (z) {
            LJIIIZ(strLIZJ);
        } else {
            LJII(strLIZJ);
        }
    }
}
