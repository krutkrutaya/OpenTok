package X;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* renamed from: X.09qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C402809qi {
    public static final C403209qm LIZLLL = new C402809qi() { // from class: X.09qm
        @Override // X.C402809qi
        public final C402809qi LIZLLL(long j) {
            return this;
        }

        @Override // X.C402809qi
        public final void LJFF() {
        }

        @Override // X.C402809qi
        public final C402809qi LJI(long j, TimeUnit timeUnit) {
            return this;
        }
    };
    public boolean LIZ;
    public long LIZIZ;
    public long LIZJ;

    public C402809qi LIZ() {
        this.LIZ = false;
        return this;
    }

    public C402809qi LIZIZ() {
        this.LIZJ = 0L;
        return this;
    }

    public long LIZJ() {
        if (this.LIZ) {
            return this.LIZIZ;
        }
        "No deadline".toString();
        throw new IllegalStateException("No deadline");
    }

    public C402809qi LIZLLL(long j) {
        this.LIZ = true;
        this.LIZIZ = j;
        return this;
    }

    public boolean LJ() {
        return this.LIZ;
    }

    public void LJFF() throws InterruptedIOException {
        if (Thread.interrupted()) {
            00fM.t3().interrupt();
            throw new InterruptedIOException("interrupted");
        }
        if (this.LIZ && this.LIZIZ - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public C402809qi LJI(long j, TimeUnit timeUnit) {
        if (j >= 0) {
            this.LIZJ = timeUnit.toNanos(j);
            return this;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timeout < 0: ");
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public long LJII() {
        return this.LIZJ;
    }
}
