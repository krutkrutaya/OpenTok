package X;

/* renamed from: X.0C8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC90940C8k implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C90920C8i LLJJIJIIJIL;

    public RunnableC90940C8k(String str, String str2, C90920C8i c90920C8i) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = c90920C8i;
    }

    public final void LIZ() {
        try {
            if (08HQ.LJ.compareAndSet(true, false)) {
                08HQ.LIZ.LIZ.clear();
            }
            08HQ.LIZ.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            08Hf r3 = 08HQ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("record awemeTrace: ");
            sbLIZ.append(this.LLJJIJIIJIL.LIZ);
            sbLIZ.append(" step: ");
            sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
            sbLIZ.append(" state: ");
            sbLIZ.append(this.LLJJIJIIJIL.LJ);
            sbLIZ.append("  componentKey : ");
            sbLIZ.append(this.LLJJIJIIJIL.LIZJ);
            r3.LJIIIZ((Object) null, "AnchorMonitor", C753602y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AnchorMonitor@9c78.record$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AnchorMonitor@9c78.record$1");
        }
        C751802xm.LIZIZ("AnchorMonitor@9c78.record$1");
    }
}
