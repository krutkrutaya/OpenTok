package X;

import java.io.IOException;
import java.util.Random;
import okio.ByteString;

/* renamed from: X.1QUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249891QUb {
    public final boolean LIZ;
    public final Random LIZIZ;
    public final 05rf LIZJ;
    public final 05rn LIZLLL;
    public boolean LJ;
    public final 05rn LJFF = new 05rn();
    public final C249951QUh LJI = new C249951QUh(this);
    public boolean LJII;
    public final byte[] LJIIIIZZ;
    public final C249911QUd LJIIIZ;

    public C249891QUb(boolean z, 05rf r4, Random random) {
        if (r4 == null) {
            throw new NullPointerException("sink == null");
        }
        if (random == null) {
            throw new NullPointerException("random == null");
        }
        this.LIZ = z;
        this.LIZJ = r4;
        this.LIZLLL = r4.buffer();
        this.LIZIZ = random;
        this.LJIIIIZZ = z ? new byte[4] : null;
        this.LJIIIZ = z ? new C249911QUd() : null;
    }

    public final void LIZ(ByteString byteString, int i) throws IOException {
        if (this.LJ) {
            throw new IOException("closed");
        }
        int size = byteString.size();
        if (size > 125) {
            throw new IllegalArgumentException("Payload size must be less than or equal to 125");
        }
        this.LIZLLL.LJLIIIL(i | 128);
        if (this.LIZ) {
            this.LIZLLL.LJLIIIL(size | 128);
            this.LIZIZ.nextBytes(this.LJIIIIZZ);
            this.LIZLLL.write(this.LJIIIIZZ);
            if (size > 0) {
                05rn r0 = this.LIZLLL;
                long j = r0.LLJJIJI;
                byteString.write$jvm(r0);
                this.LIZLLL.LJJIIZ(this.LJIIIZ);
                this.LJIIIZ.LIZIZ(j);
                C249971QUj.LIZIZ(this.LJIIIZ, this.LJIIIIZZ);
                this.LJIIIZ.close();
            }
        } else {
            this.LIZLLL.LJLIIIL(size);
            05rn r02 = this.LIZLLL;
            r02.getClass();
            byteString.write$jvm(r02);
        }
        this.LIZJ.flush();
    }

    public final void LIZIZ(int i, long j, boolean z, boolean z2) throws IOException {
        if (this.LJ) {
            throw new IOException("closed");
        }
        if (!z) {
            i = 0;
        }
        if (z2) {
            i |= 128;
        }
        this.LIZLLL.LJLIIIL(i);
        int i2 = this.LIZ ? 128 : 0;
        if (j <= 125) {
            this.LIZLLL.LJLIIIL(((int) j) | i2);
        } else if (j <= 65535) {
            this.LIZLLL.LJLIIIL(i2 | 126);
            this.LIZLLL.LJLLLL((int) j);
        } else {
            this.LIZLLL.LJLIIIL(i2 | 127);
            this.LIZLLL.LJLLILLLL(j);
        }
        if (this.LIZ) {
            this.LIZIZ.nextBytes(this.LJIIIIZZ);
            this.LIZLLL.write(this.LJIIIIZZ);
            if (j > 0) {
                05rn r3 = this.LIZLLL;
                long j2 = r3.LLJJIJI;
                r3.LLJIJIL(this.LJFF, j);
                this.LIZLLL.LJJIIZ(this.LJIIIZ);
                this.LJIIIZ.LIZIZ(j2);
                C249971QUj.LIZIZ(this.LJIIIZ, this.LJIIIIZZ);
                this.LJIIIZ.close();
            }
        } else {
            this.LIZLLL.LLJIJIL(this.LJFF, j);
        }
        this.LIZJ.LJLIL();
    }
}
