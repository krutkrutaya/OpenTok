package X;

/* renamed from: X.1Ik8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC312501Ik8 implements Runnable {
    public final /* synthetic */ 0qM2 LL;

    public RunnableC312501Ik8(0qM2 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        String description;
        03WD.LIZ().LIZJ().getClass();
        07ww r3 = 07ww.LJFF();
        Boolean boolValueOf = Boolean.valueOf(this.LL == null);
        0qM2 r0 = this.LL;
        if (r0 == null || (description = r0.getDescription()) == null) {
            description = "";
        }
        r3.getClass();
        if (boolValueOf.booleanValue()) {
            06lg.LIZ().LJJJJLI(31235, "accepted");
        } else {
            06lg.LIZ().LJJJJLI(31235, description);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("InsertCacheWhenPlayLagComponent@8cc0.onSignal$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.onSignal$1");
        }
        C751802xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.onSignal$1");
    }
}
