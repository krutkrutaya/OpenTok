package X;

import b6s.c;
import java.net.ProtocolException;

/* renamed from: X.1QUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250081QUu implements 05rb {
    public final 0OCO LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public final /* synthetic */ 0ODi LLJJIJIL;

    public C250081QUu(0ODi r3, long j) {
        this.LLJJIJIL = r3;
        this.LL = new 0OCO(r3.LIZLLL.timeout());
        this.LLJJIJIIJIL = j;
    }

    public final void LLJIJIL(05rn r8, long j) throws ProtocolException {
        if (this.LLJJIJI) {
            throw new IllegalStateException("closed");
        }
        long j2 = r8.LLJJIJI;
        byte[] bArr = c.LIZ;
        if ((0 | j) < 0 || 0 > j2 || j2 - 0 < j) {
            throw new ArrayIndexOutOfBoundsException();
        }
        if (j <= this.LLJJIJIIJIL) {
            this.LLJJIJIL.LIZLLL.LLJIJIL(r8, j);
            this.LLJJIJIIJIL -= j;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("expected ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" bytes but received ");
        sbLIZ.append(j);
        throw new ProtocolException(02y4.LIZIZ(sbLIZ));
    }

    public final void close() throws ProtocolException {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        if (this.LLJJIJIIJIL > 0) {
            throw new ProtocolException("unexpected end of stream");
        }
        0ODi r0 = this.LLJJIJIL;
        0OCO r2 = this.LL;
        r0.getClass();
        C402809qi c402809qi = r2.LJ;
        r2.LJ = C402809qi.LIZLLL;
        c402809qi.LIZ();
        c402809qi.LIZIZ();
        this.LLJJIJIL.LJ = 3;
    }

    public final void flush() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJIL.LIZLLL.flush();
    }

    public final C402809qi timeout() {
        return this.LL;
    }
}
