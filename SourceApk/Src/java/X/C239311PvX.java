package X;

import java.io.OutputStream;
import java.util.ArrayList;

/* renamed from: X.1PvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239311PvX extends OutputStream {
    public final int LL;
    public final ArrayList<1anD> LLJJIJI;
    public int LLJJIJIIJIL;
    public byte[] LLJJIJIL;
    public int LLJJJ;

    public C239311PvX(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Buffer size < 0");
        }
        this.LL = i;
        this.LLJJIJI = new ArrayList<>();
        this.LLJJIJIL = new byte[i];
    }

    public final void LIZ(int i) {
        this.LLJJIJI.add(new 1anC(this.LLJJIJIL));
        int length = this.LLJJIJIIJIL + this.LLJJIJIL.length;
        this.LLJJIJIIJIL = length;
        this.LLJJIJIL = new byte[Math.max(this.LL, Math.max(i, length >>> 1))];
        this.LLJJJ = 0;
    }

    public final String toString() {
        int i;
        Object[] objArr = new Object[2];
        objArr[0] = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i = this.LLJJIJIIJIL + this.LLJJJ;
        }
        objArr[1] = Integer.valueOf(i);
        return 00fM.k4("<ByteString.Output@%s size=%d>", objArr);
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        if (this.LLJJJ == this.LLJJIJIL.length) {
            LIZ(1);
        }
        byte[] bArr = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        this.LLJJJ = i2 + 1;
        bArr[i2] = (byte) i;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        byte[] bArr2 = this.LLJJIJIL;
        int length = bArr2.length;
        int i3 = this.LLJJJ;
        if (i2 <= length - i3) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.LLJJJ += i2;
        } else {
            int length2 = bArr2.length - i3;
            System.arraycopy(bArr, i, bArr2, i3, length2);
            int i4 = i2 - length2;
            LIZ(i4);
            System.arraycopy(bArr, i + length2, this.LLJJIJIL, 0, i4);
            this.LLJJJ = i4;
        }
    }
}
