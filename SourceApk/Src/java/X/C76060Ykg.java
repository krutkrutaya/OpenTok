package X;

/* renamed from: X.0Ykg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76060Ykg implements 03CI {
    public final /* synthetic */ 0SEf LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C76060Ykg(0SEf r1, long j, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = z;
    }

    public final void run() {
        0SEf r3 = this.LIZ;
        r3.LIZJ.put(Long.valueOf(this.LIZIZ), Boolean.FALSE);
        if (this.LIZJ) {
            this.LIZ.LIZLLL.remove(Long.valueOf(this.LIZIZ));
        }
    }
}
