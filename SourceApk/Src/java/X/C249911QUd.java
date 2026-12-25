package X;

import java.io.Closeable;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249911QUd implements Closeable {
    public 05rn LL;
    public boolean LLJJIJI;
    public 05zC LLJJIJIIJIL;
    public byte[] LLJJJ;
    public long LLJJIJIL = -1;
    public int LLJJJIL = -1;
    public int LLJJJJ = -1;

    public final int LIZ() {
        long j = this.LLJJIJIL;
        05rn r0 = this.LL;
        if (r0 == null) {
            Intrinsics.LJIILIIL();
        }
        if (j != r0.LLJJIJI) {
            long j2 = this.LLJJIJIL;
            return LIZIZ(j2 == -1 ? 0L : j2 + (this.LLJJJJ - this.LLJJJIL));
        }
        "no more bytes".toString();
        throw new IllegalStateException("no more bytes");
    }

    public final int LIZIZ(long j) {
        05rn r7 = this.LL;
        if (r7 == null) {
            "not attached to a buffer".toString();
            throw new IllegalStateException("not attached to a buffer");
        }
        if (j >= -1) {
            long j2 = r7.LLJJIJI;
            if (j <= j2) {
                if (j == -1 || j == j2) {
                    this.LLJJIJIIJIL = null;
                    this.LLJJIJIL = j;
                    this.LLJJJ = null;
                    this.LLJJJIL = -1;
                    this.LLJJJJ = -1;
                    return -1;
                }
                05zC r10 = r7.LL;
                05zC r11 = this.LLJJIJIIJIL;
                long j3 = 0;
                if (r11 != null) {
                    long j4 = this.LLJJIJIL - (this.LLJJJIL - r11.LIZIZ);
                    if (j4 > j) {
                        j2 = j4;
                    } else {
                        j3 = j4;
                        r11 = r10;
                        r10 = r11;
                    }
                } else {
                    r11 = r10;
                }
                if (j2 - j > j - j3) {
                    while (true) {
                        if (r10 == null) {
                            Intrinsics.LJIILIIL();
                        }
                        long j5 = (r10.LIZJ - r10.LIZIZ) + j3;
                        if (j < j5) {
                            break;
                        }
                        r10 = r10.LJFF;
                        j3 = j5;
                    }
                } else {
                    while (j2 > j) {
                        if (r11 == null) {
                            Intrinsics.LJIILIIL();
                        }
                        r11 = r11.LJI;
                        if (r11 == null) {
                            Intrinsics.LJIILIIL();
                        }
                        j2 -= r11.LIZJ - r11.LIZIZ;
                    }
                    j3 = j2;
                    r10 = r11;
                }
                if (this.LLJJIJI) {
                    if (r10 == null) {
                        Intrinsics.LJIILIIL();
                    }
                    if (r10.LIZLLL) {
                        byte[] bArr = r10.LIZ;
                        05zC r5 = new 05zC(Arrays.copyOf(bArr, bArr.length), r10.LIZIZ, r10.LIZJ, false, true);
                        if (r7.LL == r10) {
                            r7.LL = r5;
                        }
                        r10.LIZIZ(r5);
                        05zC r0 = r5.LJI;
                        if (r0 == null) {
                            Intrinsics.LJIILIIL();
                        }
                        r0.LIZ();
                        r10 = r5;
                    }
                }
                this.LLJJIJIIJIL = r10;
                this.LLJJIJIL = j;
                if (r10 == null) {
                    Intrinsics.LJIILIIL();
                }
                this.LLJJJ = r10.LIZ;
                int i = r10.LIZIZ + ((int) (j - j3));
                this.LLJJJIL = i;
                int i2 = r10.LIZJ;
                this.LLJJJJ = i2;
                return i2 - i;
            }
        }
        throw new ArrayIndexOutOfBoundsException(00fM.k4("offset=%s > size=%s", Arrays.copyOf(new Object[]{Long.valueOf(j), Long.valueOf(r7.LLJJIJI)}, 2)));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.LL == null) {
            "not attached to a buffer".toString();
            throw new IllegalStateException("not attached to a buffer");
        }
        this.LL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = -1L;
        this.LLJJJ = null;
        this.LLJJJIL = -1;
        this.LLJJJJ = -1;
    }
}
