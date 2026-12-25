package X;

/* renamed from: X.0MHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC06500MHy implements Runnable, Comparable<RunnableC06500MHy> {
    public final 0B0D LL;
    public final 0CO8 LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public boolean LLJJJJ;

    public RunnableC06500MHy(0B0D r1, 0CO8 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZJ() {
        this.LLJJIJI.LIZLLL(this);
        this.LLJJJ = System.currentTimeMillis();
        this.LL.run();
        this.LLJJJIL = System.currentTimeMillis() - this.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("taskName: ");
        sbLIZ.append(this.LL.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append("， taskId： ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", waitTime: ");
        sbLIZ.append(this.LLJJJ - this.LLJJIJIL);
        sbLIZ.append(", costTime: ");
        sbLIZ.append(this.LLJJJIL);
        02y4.LIZIZ(sbLIZ);
        039B.LIZ.getClass();
        04cN r5 = 039B.LJJ;
        if (r5 != null) {
            0Lcl r4 = new 0Lcl();
            0B0D r6 = this.LL;
            r4.LIZ = r6.LLJJLIIIJLLLLLLLZ;
            r4.LIZIZ = this.LLJJJ - this.LLJJIJIL;
            r4.LIZJ = this.LLJJJIL;
            r4.LIZLLL = r6.LLJJIJIL.getPriority();
            r4.LJ = this.LLJJJJ;
            if (!this.LL.LLJLILLLLZIIL.isEmpty()) {
                StringBuilder sb = new StringBuilder();
                for (String str : this.LL.LLJLILLLLZIIL) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append(',');
                    sb.append(02y4.LIZIZ(sbLIZ2));
                }
                r4.LJFF = sb.toString();
            }
            r5.LIZ(r4);
        }
        this.LLJJIJI.LIZJ(this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(RunnableC06500MHy runnableC06500MHy) {
        RunnableC06500MHy runnableC06500MHy2 = runnableC06500MHy;
        if (runnableC06500MHy2 == null) {
            return 1;
        }
        return this.LL.LLJJIJIL.getPriority() == runnableC06500MHy2.LL.LLJJIJIL.getPriority() ? (int) (this.LLJJIJIL - runnableC06500MHy2.LLJJIJIL) : runnableC06500MHy2.LL.LLJJIJIL.getPriority() - this.LL.LLJJIJIL.getPriority();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WrapperMiloTask@b5c6.run");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WrapperMiloTask@b5c6.run");
        }
        02xm.LIZIZ("WrapperMiloTask@b5c6.run");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("taskName: ");
        sbLIZ.append(this.LL.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", resType: ");
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(", priority: ");
        sbLIZ.append(this.LL.LLJJIJIL.getPriority());
        sbLIZ.append(", schedulerType: ");
        sbLIZ.append(this.LL.LLJJJ);
        sbLIZ.append(", submitTime: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", taskid: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", dependenciesTaskId: ");
        sbLIZ.append(this.LL.LLJJIJIIJIL);
        sbLIZ.append(", executeStartTime: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", executeCostTime: ");
        sbLIZ.append(this.LLJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
