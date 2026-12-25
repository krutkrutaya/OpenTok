package X;

/* renamed from: X.0NTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC34950NTj implements Runnable {
    public final /* synthetic */ 090F LL;
    public final /* synthetic */ 05yu LLJJIJI;

    public RunnableC34950NTj(05yu r1, 090F r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void LIZ() {
        this.LLJJIJI.LIZIZ.LIZIZ(this.LL, false);
        097I r2 = this.LLJJIJI.LIZJ;
        r2.getClass();
        09Er r0 = (09Er) 099G.LIZ(09Er.class, String.valueOf(((097H) r2).LJFF.LIZ));
        if (r0 != null) {
            r0.clearAll();
        }
        078F.LIZ(((097H) r2).LJ, ((097H) r2).LJFF);
        0BBc.LIZ = new 0B6K();
        097I r3 = this.LLJJIJI.LIZJ;
        r3.LJFF();
        046v r22 = ((097H) r3).LJIILJJIL;
        if (r22 != null) {
            r22.LIZ(new 09EM(((097H) r3).LJIIIIZZ));
        }
        r3.LJII();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InstallServiceImpl@830b.clearAndSetEnv$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InstallServiceImpl@830b.clearAndSetEnv$1");
        }
        02xm.LIZIZ("InstallServiceImpl@830b.clearAndSetEnv$1");
    }
}
