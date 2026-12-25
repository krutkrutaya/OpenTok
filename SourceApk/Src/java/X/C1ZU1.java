package X;

/* renamed from: X.1ZU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZU1 {
    public static final C1ZU1 LJ = new C1ZU1(C1ZU6.LIZIZ, 0, 0, 0);
    public final int LIZ;
    public final C1ZU6 LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C1ZU1(C1ZU6 c1zu6, int i, int i2, int i3) {
        this.LIZIZ = c1zu6;
        this.LIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final C1ZU1 LIZ(int i) {
        C1ZU6 c1zu4 = this.LIZIZ;
        int i2 = this.LIZ;
        int i3 = this.LIZLLL;
        if (i2 == 4 || i2 == 2) {
            int i4 = C0NJ8.LIZJ[i2][0];
            int i5 = i4 >> 16;
            c1zu4.getClass();
            i3 += i5;
            i2 = 0;
            c1zu4 = new C1ZU4(c1zu4, 65535 & i4, i5);
        }
        int i6 = this.LIZJ;
        int i7 = (i6 == 0 || i6 == 31) ? 18 : i6 == 62 ? 9 : 8;
        int i8 = i6 + 1;
        C1ZU1 c1zu1 = new C1ZU1(c1zu4, i2, i8, i3 + i7);
        return i8 == 2078 ? c1zu1.LIZIZ(i + 1) : c1zu1;
    }

    public final C1ZU1 LIZIZ(int i) {
        final int i2 = this.LIZJ;
        if (i2 == 0) {
            return this;
        }
        final C1ZU6 c1zu6 = this.LIZIZ;
        final int i3 = i - i2;
        c1zu6.getClass();
        return new C1ZU1(new C1ZU6(c1zu6, i3, i2) { // from class: X.1ZU3
            public final short LIZJ;
            public final short LIZLLL;

            {
                this.LIZJ = (short) i3;
                this.LIZLLL = (short) i2;
            }

            @Override // X.C1ZU6
            public final void LIZ(C1ZU5 c1zu5, byte[] bArr) {
                int i4 = 0;
                while (true) {
                    short s = this.LIZLLL;
                    if (i4 >= s) {
                        return;
                    }
                    if (i4 == 0 || (i4 == 31 && s <= 62)) {
                        c1zu5.LIZIZ(31, 5);
                        short s2 = this.LIZLLL;
                        if (s2 > 62) {
                            c1zu5.LIZIZ(s2 - 31, 16);
                        } else if (i4 == 0) {
                            c1zu5.LIZIZ(Math.min((int) s2, 31), 5);
                        } else {
                            c1zu5.LIZIZ(s2 - 31, 5);
                        }
                    }
                    c1zu5.LIZIZ(bArr[this.LIZJ + i4], 8);
                    i4++;
                }
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder("<");
                sb.append((int) this.LIZJ);
                sb.append("::");
                sb.append((this.LIZJ + this.LIZLLL) - 1);
                sb.append('>');
                return sb.toString();
            }
        }, this.LIZ, 0, this.LIZLLL);
    }

    public final boolean LIZJ(C1ZU1 c1zu1) {
        int i;
        int i2 = this.LIZLLL + (C0NJ8.LIZJ[this.LIZ][c1zu1.LIZ] >> 16);
        int i3 = c1zu1.LIZJ;
        if (i3 > 0 && ((i = this.LIZJ) == 0 || i > i3)) {
            i2 += 10;
        }
        return i2 <= c1zu1.LIZLLL;
    }

    public final C1ZU1 LIZLLL(int i, int i2) {
        int i3 = this.LIZLLL;
        C1ZU6 c1zu4 = this.LIZIZ;
        int i4 = this.LIZ;
        if (i != i4) {
            int i5 = C0NJ8.LIZJ[i4][i];
            int i6 = i5 >> 16;
            c1zu4.getClass();
            i3 += i6;
            c1zu4 = new C1ZU4(c1zu4, 65535 & i5, i6);
        }
        int i7 = i == 2 ? 4 : 5;
        c1zu4.getClass();
        return new C1ZU1(new C1ZU4(c1zu4, i2, i7), i, 0, i3 + i7);
    }

    public final C1ZU1 LJ(int i, int i2) {
        C1ZU6 c1zu6 = this.LIZIZ;
        int i3 = this.LIZ;
        int i4 = i3 == 2 ? 4 : 5;
        int i5 = C0NJ8.LJ[i3][i];
        c1zu6.getClass();
        return new C1ZU1(new C1ZU4(new C1ZU4(c1zu6, i5, i4), i2, 5), this.LIZ, 0, this.LIZLLL + i4 + 5);
    }

    public final String toString() {
        return 00fM.k4("%s bits=%d bytes=%d", new Object[]{C0NJ8.LIZIZ[this.LIZ], Integer.valueOf(this.LIZLLL), Integer.valueOf(this.LIZJ)});
    }
}
