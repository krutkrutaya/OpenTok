package X;

/* renamed from: X.0lJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC83770lJs implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C83780lJt LLJJIJI;

    public RunnableC83770lJs(String str, C83780lJt c83780lJt) {
        this.LL = str;
        this.LLJJIJI = c83780lJt;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        String str = this.LL;
        063z r4 = 063x.LIZ;
        r3.LJI("path", str, r4);
        r3.LJI("sequence", 00fM.I3(this.LLJJIJI.LIZIZ), r4);
        r3.LIZJ(this.LLJJIJI.LIZJ, "sequence_all_size");
        r3.LIZLLL(this.LLJJIJI.LIZLLL, "sequence_all_time");
        r3.LJI("filter_sequence", 00fM.I3(this.LLJJIJI.LJFF), r4);
        r3.LJ(Boolean.valueOf(this.LLJJIJI.LJ), "is_first");
        C047M.LJIIZILJ("real_time_sequence_coverage", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SequenceCoverageStatisticProxy@cb53.sequenceStatisticImpl$1$post$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SequenceCoverageStatisticProxy@cb53.sequenceStatisticImpl$1$post$1");
        }
        02xm.LIZIZ("SequenceCoverageStatisticProxy@cb53.sequenceStatisticImpl$1$post$1");
    }
}
