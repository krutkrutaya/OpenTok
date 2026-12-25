package X;

/* renamed from: X.1PE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PE0 implements Runnable {
    public final long LL;
    public final long LLJJIJI;
    public final /* synthetic */ C220301PEg LLJJIJIIJIL;

    public C1PE0(C220301PEg c220301PEg, long j, long j2) {
        this.LLJJIJIIJIL = c220301PEg;
        this.LL = j;
        this.LLJJIJI = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzmp@39a4.run");
        try {
            this.LLJJIJIIJIL.LIZIZ.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PDS
                public final void LIZ() {
                    C1PE0 c1pe0 = this.LL;
                    C220301PEg c220301PEg = c1pe0.LLJJIJIIJIL;
                    long j = c1pe0.LL;
                    long j2 = c1pe0.LLJJIJI;
                    c220301PEg.LIZIZ.LJFF();
                    c220301PEg.LIZIZ.LJIIIIZZ().LJIIL.LIZJ("Application going to the background");
                    c220301PEg.LIZIZ.LIZJ().LJIJI.LIZ(true);
                    C1PE1 c1pe1 = c220301PEg.LIZIZ;
                    c1pe1.LJFF();
                    c1pe1.LIZLLL = true;
                    if (!c220301PEg.LIZIZ.LIZ.LJI.LJIL()) {
                        if (c220301PEg.LIZIZ.LIZ.LJI.LJIJI(null, C220761PGa.LJLJLJ)) {
                            c220301PEg.LIZIZ.LJFF.LIZ(j2, false, false);
                            c220301PEg.LIZIZ.LJFF.LIZJ.LIZ();
                        } else {
                            c220301PEg.LIZIZ.LJFF.LIZJ.LIZ();
                            c220301PEg.LIZIZ.LJFF.LIZ(j2, false, false);
                        }
                    }
                    c220301PEg.LIZIZ.LJIIIIZZ().LJIIJJI.LIZ(Long.valueOf(j), "Application backgrounded at: timestamp_millis");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("zzmo@39a3.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("zzmo@39a3.run");
                    }
                    02xm.LIZIZ("zzmo@39a3.run");
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzmp@39a4.run");
        }
        02xm.LIZIZ("zzmp@39a4.run");
    }
}
