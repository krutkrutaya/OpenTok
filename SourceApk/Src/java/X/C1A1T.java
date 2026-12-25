package X;

/* renamed from: X.1a1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1a1T implements Runnable {
    public final /* synthetic */ 03UE LL;
    public final /* synthetic */ 06dL LLJJIJI;

    public /* synthetic */ C1a1T(03UE r1, 06dL r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        03UE r4 = this.LL;
        06dL r2 = this.LLJJIJI;
        02xm.LIZ("PlayerImplMB@aeb4.play$1L");
        if (r4.LIZLLL != null) {
            0Qog.LJII(r2.getKey(), r2.LJ());
        }
        1atE r22 = r2.LIZLLL();
        if (((03UD) r4).LIZ.LIZ != 3 && r22 != null && r22.LJJ) {
            r4.LJIJ().mute();
        }
        02xm.LIZIZ("PlayerImplMB@aeb4.play$1L");
    }
}
