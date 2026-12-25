package X;

/* renamed from: X.1IsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class RunnableC317661IsS implements Runnable {
    public final /* synthetic */ 03Ma LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 08IE LLJJIJIIJIL;
    public final /* synthetic */ 06Yo LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public /* synthetic */ RunnableC317661IsS(03Ma r1, boolean z, 08IE r3, 06Yo r4, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        03Ma r3 = this.LL;
        boolean z = this.LLJJIJI;
        08IE r4 = this.LLJJIJIIJIL;
        06Yo r5 = this.LLJJIJIL;
        long j = this.LLJJJ;
        long j2 = this.LLJJJIL;
        r3.getClass();
        C751802xm.LIZ("SimplifyPlayerImpl@37de.notifyOnPreparePlay$1L");
        if (r3.LJJIIZI != null) {
            if (!z) {
                03Ma.LJJLIL(r4, r5, j, j2);
            }
            r3.LJJIIZI.onPreparePlay(r5.LJIIIZ);
            r3.LJJIIZI.onPreparePlay(r5.LJIIIZ, r4);
        }
        C751802xm.LIZIZ("SimplifyPlayerImpl@37de.notifyOnPreparePlay$1L");
    }
}
