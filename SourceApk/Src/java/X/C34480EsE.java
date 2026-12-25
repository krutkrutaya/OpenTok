package X;

/* renamed from: X.0EsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34480EsE implements 05rU {
    public final 05rn LL;
    public 05zC LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public final 05rW LLJJJIL;

    public C34480EsE(05rW r2) {
        this.LLJJJIL = r2;
        05rn r0 = r2.LJIIIZ();
        this.LL = r0;
        05zC r02 = r0.LL;
        this.LLJJIJI = r02;
        this.LLJJIJIIJIL = r02 != null ? r02.LIZIZ : -1;
    }

    public final void close() {
        this.LLJJIJIL = true;
    }

    public final long read(05rn r7, long j) {
        05zC r0;
        05zC r02;
        if (!(!this.LLJJIJIL)) {
            "closed".toString();
            throw new IllegalStateException("closed");
        }
        05zC r1 = this.LLJJIJI;
        if (r1 != null && (r1 != (r02 = this.LL.LL) || this.LLJJIJIIJIL != r02.LIZIZ)) {
            "Peek source is invalid because upstream source was used".toString();
            throw new IllegalStateException("Peek source is invalid because upstream source was used");
        }
        this.LLJJJIL.request(this.LLJJJ + j);
        if (this.LLJJIJI == null && (r0 = this.LL.LL) != null) {
            this.LLJJIJI = r0;
            this.LLJJIJIIJIL = r0.LIZIZ;
        }
        long jMin = Math.min(j, this.LL.LLJJIJI - this.LLJJJ);
        if (jMin <= 0) {
            return -1L;
        }
        this.LL.LJ(r7, this.LLJJJ, jMin);
        this.LLJJJ += jMin;
        return jMin;
    }

    public final 09qi timeout() {
        return this.LLJJJIL.timeout();
    }
}
