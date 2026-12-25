package X;

import com.bytedance.bpea.transmit.StackManager;

/* renamed from: X.0A5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47210A5z {
    public final Throwable[] LIZ;
    public int LIZIZ;
    public int LIZJ;

    public C47210A5z() {
        int i = StackManager.LIZ;
        this.LIZ = new Throwable[StackManager.LJ];
    }

    public final void LIZ(Throwable th) {
        int i;
        int i2 = StackManager.LJ;
        if (i2 <= 0 || this.LIZIZ != i2) {
            int i3 = this.LIZIZ;
            Throwable[] thArr = this.LIZ;
            if (i3 < thArr.length) {
                thArr[i3] = th;
                this.LIZIZ = i3 + 1;
            }
        } else {
            int i4 = StackManager.LJFF;
            if (i4 == 0 || i4 >= (i = StackManager.LJ)) {
                int i5 = StackManager.LJ - 1;
                int i6 = 0;
                while (i6 < i5) {
                    Throwable[] thArr2 = this.LIZ;
                    int i7 = i6 + 1;
                    thArr2[i6] = thArr2[i7];
                    i6 = i7;
                }
                this.LIZ[this.LIZIZ - 1] = th;
            } else {
                int i8 = i - 1;
                while (i4 < i8) {
                    Throwable[] thArr3 = this.LIZ;
                    int i9 = i4 + 1;
                    thArr3[i4] = thArr3[i9];
                    i4 = i9;
                }
                this.LIZ[this.LIZIZ - 1] = th;
            }
        }
        this.LIZJ++;
        StackManager.LJIIJJI++;
    }
}
