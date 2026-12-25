package X;

/* renamed from: X.0uOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC182600uOe implements Runnable {
    public final /* synthetic */ 0HLs LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0C54 LLJJIJIIJIL;

    public RunnableC182600uOe(0HLs r1, long j, 0C54 r4) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final void LIZ() {
        if (((0Bx3) this.LL.LIZJ.invoke()).LIZJ().getUid() != this.LLJJIJI) {
            0C8d.LJIILIIL(this.LL.LIZ, "IMDataResetManagerrequestLocalReset skipped, account changed");
            return;
        }
        if (((0CCc) this.LL.LIZIZ.invoke()).LJIILJJIL(this.LLJJIJI).length() == 0) {
            0C8d.LJIILIIL(this.LL.LIZ, "IMDataResetManagerrequestLocalReset already run by a login");
        } else {
            if (!((Boolean) this.LL.LJIIIZ.invoke()).booleanValue()) {
                0C8d.LJIILIIL(this.LL.LIZ, "IMDataResetManagerrequestLocalReset skipped, logged out");
                return;
            }
            this.LL.LJIIIIZZ.invoke(this.LLJJIJIIJIL);
            this.LL.LJIIIIZZ(this.LLJJIJIIJIL);
            this.LL.LJII.invoke(this.LLJJIJIIJIL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PersistentIMDataResetManager@aebb.requestLocalReset$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PersistentIMDataResetManager@aebb.requestLocalReset$1");
        }
        02xm.LIZIZ("PersistentIMDataResetManager@aebb.requestLocalReset$1");
    }
}
