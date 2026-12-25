package X;

/* renamed from: X.0rBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210040rBo extends 05KI {
    public final /* synthetic */ 05dx LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210040rBo(05dx r3) {
        super(30000L, 30000L);
        this.LLJJIJIL = r3;
    }

    public final void LIZ() throws InterruptedException {
        double d;
        C210100rBu c210100rBuLJIIIIZZ;
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("run: ");
            sbLIZ.append(this.LLJJIJIL.LIZLLL);
            04aa.LIZ("APM-CPU", 02y4.LIZIZ(sbLIZ));
        }
        05dx r6 = this.LLJJIJIL;
        boolean zLIZIZ = 05V4.LIZ.LIZIZ();
        C210080rBs c210080rBs = r6.LJII;
        r6.LIZLLL = (zLIZIZ ? c210080rBs.LIZJ : c210080rBs.LIZLLL) * 1000;
        r6.LJ = (zLIZIZ ? c210080rBs.LJFF : c210080rBs.LJI) * 1000;
        05dx r10 = this.LLJJIJIL;
        if (!r10.LJIIIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - r10.LJFF >= r10.LIZLLL) {
                r10.LJFF = jCurrentTimeMillis;
                if (0IYH.LIZJ() > 0) {
                    04jd.LIZLLL().getClass();
                    long jLIZIZ = 0IYH.LIZIZ();
                    04jd.LIZLLL().getClass();
                    long jLIZJ = 04jd.LIZJ();
                    try {
                        Thread.sleep(360L);
                        04jd.LIZLLL().getClass();
                        long jLIZIZ2 = 0IYH.LIZIZ();
                        04jd.LIZLLL().getClass();
                        long jLIZJ2 = 04jd.LIZJ() - jLIZJ;
                        if (jLIZJ2 > 0) {
                            d = (jLIZIZ2 - jLIZIZ) / jLIZJ2;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("appCpuRate -> ");
                            sbLIZ2.append(d);
                            02y4.LIZIZ(sbLIZ2);
                        } else {
                            d = -1.0d;
                        }
                        double d2 = (jLIZIZ2 - jLIZIZ) * 1000.0d;
                        double dCurrentTimeMillis = (d2 / (System.currentTimeMillis() - jCurrentTimeMillis)) / 0IYH.LJ();
                        if (04WQ.LJIIIIZZ()) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(String.valueOf(d2));
                            sbLIZ3.append(" ");
                            sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                            sbLIZ3.append(" ");
                            sbLIZ3.append(0IYH.LJ());
                            04aa.LIZ("APM-CPU", 02y4.LIZIZ(sbLIZ3));
                        }
                        if (04WQ.LJIIIIZZ()) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("appCpuSpeed -> ");
                            sbLIZ4.append(dCurrentTimeMillis);
                            02y4.LIZIZ(sbLIZ4);
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("collect cpu data, rate: ");
                            sbLIZ5.append(d);
                            sbLIZ5.append(" speed: ");
                            sbLIZ5.append(dCurrentTimeMillis);
                            04aa.LIZ("APM-CPU", 02y4.LIZIZ(sbLIZ5));
                        }
                        try {
                            r10.LJIIIIZZ.LJI();
                            c210100rBuLJIIIIZZ = r10.LJIIIIZZ.LJIIIIZZ();
                        } catch (Throwable unused) {
                            c210100rBuLJIIIIZZ = null;
                        }
                        if (r10.LIZ.LIZ.get()) {
                            05do r62 = r10.LIZ;
                            if (r62.LIZ.get()) {
                                String str = 08gC.LIZ().LJ();
                                if (04YT.LIZ()) {
                                    04aa.LIZ("APM-CPU", str);
                                }
                                synchronized (05do.class) {
                                    EnumC210050rBp enumC210050rBp = 05V4.LIZ.LIZIZ() ? EnumC210050rBp.FRONT : EnumC210050rBp.BACK;
                                    C210070rBr c210070rBrLJFF = 05do.LJFF(enumC210050rBp, r62.LJ(enumC210050rBp, str), d, dCurrentTimeMillis);
                                    r62.LIZIZ(enumC210050rBp, str, c210070rBrLJFF);
                                    if (04YT.LIZ()) {
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("after add cache data: ");
                                        sbLIZ6.append(c210070rBrLJFF);
                                        04aa.LIZ("APM-CPU", 02y4.LIZIZ(sbLIZ6));
                                    }
                                    EnumC210050rBp enumC210050rBp2 = EnumC210050rBp.MIX;
                                    r62.LIZIZ(enumC210050rBp2, str, 05do.LJFF(enumC210050rBp2, r62.LJ(enumC210050rBp2, str), d, dCurrentTimeMillis));
                                }
                            }
                            r10.LIZ.LJII(c210100rBuLJIIIIZZ);
                        }
                        C210060rBq c210060rBq = C210110rBv.LIZ;
                        c210060rBq.LIZ = d;
                        c210060rBq.LIZIZ = dCurrentTimeMillis;
                        05V4.LIZ.getClass();
                    } catch (InterruptedException unused2) {
                    }
                }
            }
            this.LLJJIJIL.LIZIZ();
        }
        this.LLJJIJIL.LJIIIZ = false;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CpuDataCollector@11b7.initAsyncTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CpuDataCollector@11b7.initAsyncTask$1");
        }
        02xm.LIZIZ("CpuDataCollector@11b7.initAsyncTask$1");
    }
}
