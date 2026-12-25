package X;

import java.io.IOException;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1Xuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C236631Xuq implements C1Xv4 {
    public final long LIZ;
    public final byte[] LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public volatile int LJ;
    public Exception LJFF;
    public volatile EnumC236661Xut LJI;
    public final /* synthetic */ C236591Xum LJII;

    public C236631Xuq(C236591Xum c236591Xum, long j, byte[] bArr, int i, int i2) {
        this.LJII = c236591Xum;
        this.LIZ = j;
        this.LIZIZ = bArr;
        this.LIZLLL = i + j;
        this.LIZJ = j + i2;
    }

    public final void LIZ(EnumC236661Xut enumC236661Xut) {
        ((ReentrantLock) this.LJII.LIZJ).lock();
        this.LJI = enumC236661Xut;
        this.LJII.LIZLLL.signalAll();
        ((ReentrantLock) this.LJII.LIZJ).unlock();
    }

    public final void LIZIZ(long j) throws IOException {
        long jMin = Math.min(this.LIZLLL, j) - this.LIZ;
        if (jMin > 16) {
            jMin -= jMin % 16;
        }
        this.LJ = (int) jMin;
        1OJK r2 = this.LJII.LJFF;
        if (r2 != null) {
            try {
                r2.seek(this.LIZ);
                this.LJII.LJFF.read(this.LIZIZ, 0, this.LJ);
                LIZ(EnumC236661Xut.CONSUME_DONE);
            } catch (IOException e) {
                this.LJFF = e;
                LIZ(EnumC236661Xut.CONSUME_FAIL);
            }
        }
    }

    @Override // X.C1Xv4
    public final void execute() throws IOException {
        long length = this.LJII.LJIILJJIL.length();
        if (this.LJII.LJII) {
            if (this.LIZ < length) {
                LIZIZ(length);
                return;
            } else {
                LIZ(EnumC236661Xut.CONSUME_END);
                return;
            }
        }
        if (this.LIZJ > length) {
            this.LJI = EnumC236661Xut.CONSUME_WAIT_DATA;
        } else {
            LIZIZ(length);
        }
    }
}
