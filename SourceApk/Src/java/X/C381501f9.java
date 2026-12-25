package X;

import java.util.Arrays;

/* renamed from: X.01f9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C381501f9 extends C00XK {
    public C381501f9() {
        super(16);
    }

    public C381501f9(int i) {
        super(i);
    }

    public final void LIZJ(int i) {
        LIZLLL(this.LIZIZ + 1);
        int[] iArr = this.LIZ;
        int i2 = this.LIZIZ;
        iArr[i2] = i;
        this.LIZIZ = i2 + 1;
    }

    public final void LIZLLL(int i) {
        int[] iArr = this.LIZ;
        if (iArr.length < i) {
            this.LIZ = Arrays.copyOf(iArr, Math.max(i, (iArr.length * 3) / 2));
        }
    }

    public final void LJ(int i) {
        int[] iArr = this.LIZ;
        int i2 = this.LIZIZ;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i == iArr[i3]) {
                if (i3 >= 0) {
                    LJFF(i3);
                    return;
                }
                return;
            }
        }
    }

    public final int LJFF(int i) {
        if (i < 0 || i >= this.LIZIZ) {
            C092500Zd.LIZIZ("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.LIZ;
        int i2 = iArr[i];
        int i3 = this.LIZIZ;
        if (i != i3 - 1) {
            int i4 = i + 1;
            System.arraycopy(iArr, i4, iArr, i, i3 - i4);
        }
        this.LIZIZ--;
        return i2;
    }

    public final void LJI(int i, int i2) {
        if (i < 0 || i >= this.LIZIZ) {
            C092500Zd.LIZIZ("Index must be between 0 and size");
            throw null;
        }
        this.LIZ[i] = i2;
    }
}
