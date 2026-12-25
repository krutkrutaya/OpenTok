package X;

import java.io.IOException;

/* renamed from: X.1QUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249951QUh implements 05rb {
    public int LL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final /* synthetic */ C249891QUb LLJJJ;

    public C249951QUh(C249891QUb c249891QUb) {
        this.LLJJJ = c249891QUb;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJIJIL(X.05rn r9, long r10) throws java.io.IOException {
        /*
            r8 = this;
            boolean r0 = r8.LLJJIJIL
            if (r0 != 0) goto L44
            X.1QUb r0 = r8.LLJJJ
            X.05rn r0 = r0.LJFF
            r0.LLJIJIL(r9, r10)
            boolean r0 = r8.LLJJIJIIJIL
            r7 = 0
            if (r0 == 0) goto L42
            long r4 = r8.LLJJIJI
            r1 = -1
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 == 0) goto L42
            X.1QUb r0 = r8.LLJJJ
            X.05rn r0 = r0.LJFF
            long r2 = r0.LLJJIJI
            r0 = 8192(0x2000, double:4.0474E-320)
            long r4 = r4 - r0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L42
            r3 = 1
        L26:
            X.1QUb r0 = r8.LLJJJ
            X.05rn r0 = r0.LJFF
            long r4 = r0.LIZLLL()
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L41
            if (r3 != 0) goto L41
            X.1QUb r2 = r8.LLJJJ
            int r3 = r8.LL
            boolean r6 = r8.LLJJIJIIJIL
            r2.LIZIZ(r3, r4, r6, r7)
            r8.LLJJIJIIJIL = r7
        L41:
            return
        L42:
            r3 = 0
            goto L26
        L44:
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "closed"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249951QUh.LLJIJIL(X.05rn, long):void");
    }

    public final void close() throws IOException {
        if (this.LLJJIJIL) {
            throw new IOException("closed");
        }
        C249891QUb c249891QUb = this.LLJJJ;
        c249891QUb.LIZIZ(this.LL, c249891QUb.LJFF.LLJJIJI, this.LLJJIJIIJIL, true);
        this.LLJJIJIL = true;
        this.LLJJJ.LJII = false;
    }

    public final void flush() throws IOException {
        if (this.LLJJIJIL) {
            throw new IOException("closed");
        }
        C249891QUb c249891QUb = this.LLJJJ;
        c249891QUb.LIZIZ(this.LL, c249891QUb.LJFF.LLJJIJI, this.LLJJIJIIJIL, false);
        this.LLJJIJIIJIL = false;
    }

    public final C402809qi timeout() {
        return this.LLJJJ.LIZJ.timeout();
    }
}
