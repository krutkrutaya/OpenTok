package X;

/* renamed from: X.1NMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMU implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public C1NMU(long j, long j2, String str, String str2, boolean z, boolean z2, boolean z3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcomImageMonitorHookerKt@ac24.sendImageHandlerOptEvent$1");
        try {
            06HB.LIZLLL("rd_tiktokec_image_handler_opt", new C1NMV(this.LLJJJ, this.LLJJJIL, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcomImageMonitorHookerKt@ac24.sendImageHandlerOptEvent$1");
        }
        02xm.LIZIZ("EcomImageMonitorHookerKt@ac24.sendImageHandlerOptEvent$1");
    }
}
