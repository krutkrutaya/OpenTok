package X;

/* renamed from: X.1ZUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZUA {
    public final C1ZU8 LIZ;
    public final int[] LIZIZ;

    public C1ZUA(C1ZU8 c1zu8, int[] iArr) {
        if (iArr.length == 0) {
            throw new IllegalArgumentException();
        }
        this.LIZ = c1zu8;
        int length = iArr.length;
        if (length <= 1 || iArr[0] != 0) {
            this.LIZIZ = iArr;
            return;
        }
        int i = 1;
        while (iArr[i] == 0 && (i = i + 1) < length) {
        }
        if (i == length) {
            this.LIZIZ = new int[]{0};
            return;
        }
        int i2 = length - i;
        int[] iArr2 = new int[i2];
        this.LIZIZ = iArr2;
        System.arraycopy(iArr, i, iArr2, 0, i2);
    }

    public final C1ZUA LIZ(C1ZUA c1zua) {
        if (!this.LIZ.equals(c1zua.LIZ)) {
            throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
        }
        if (LIZIZ()) {
            return c1zua;
        }
        if (c1zua.LIZIZ()) {
            return this;
        }
        int[] iArr = this.LIZIZ;
        int[] iArr2 = c1zua.LIZIZ;
        if (iArr.length <= iArr2.length) {
            iArr = iArr2;
            iArr2 = iArr;
        }
        int[] iArr3 = new int[iArr.length];
        int length = iArr.length - iArr2.length;
        System.arraycopy(iArr, 0, iArr3, 0, length);
        for (int i = length; i < iArr.length; i++) {
            iArr3[i] = iArr2[i - length] ^ iArr[i];
        }
        return new C1ZUA(this.LIZ, iArr3);
    }

    public final boolean LIZIZ() {
        return this.LIZIZ[0] == 0;
    }

    public final C1ZUA LIZJ(int i, int i2) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        if (i2 == 0) {
            return this.LIZ.LIZJ;
        }
        int length = this.LIZIZ.length;
        int[] iArr = new int[i + length];
        for (int i3 = 0; i3 < length; i3++) {
            iArr[i3] = this.LIZ.LIZ(this.LIZIZ[i3], i2);
        }
        return new C1ZUA(this.LIZ, iArr);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.LIZIZ.length - 1) * 8);
        int length = this.LIZIZ.length;
        while (true) {
            length--;
            if (length < 0) {
                break;
            }
            int i = this.LIZIZ[(r1.length - 1) - length];
            if (i != 0) {
                if (i < 0) {
                    sb.append(" - ");
                    i = -i;
                } else if (sb.length() > 0) {
                    sb.append(" + ");
                }
                if (length == 0 || i != 1) {
                    C1ZU8 c1zu8 = this.LIZ;
                    if (i == 0) {
                        c1zu8.getClass();
                        throw new IllegalArgumentException();
                    }
                    int i2 = c1zu8.LIZIZ[i];
                    if (i2 == 0) {
                        sb.append('1');
                    } else if (i2 == 1) {
                        sb.append('a');
                    } else {
                        sb.append("a^");
                        sb.append(i2);
                    }
                    if (length == 0) {
                        break;
                    }
                }
                if (length == 1) {
                    sb.append('x');
                } else {
                    sb.append("x^");
                    sb.append(length);
                }
            }
        }
        return sb.toString();
    }
}
