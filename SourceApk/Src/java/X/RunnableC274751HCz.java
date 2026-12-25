package X;

/* renamed from: X.1HCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC274751HCz implements Runnable {
    public final /* synthetic */ long LL;

    public RunnableC274751HCz(long j) {
        this.LL = j;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.1HD1] */
    public final void LIZ() {
        final long j = this.LL;
        C1HD0 c1hd0 = (C1HD0) 0J5w.LLJJJIL.remove(Long.valueOf(j));
        if (c1hd0 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            final long j2 = c1hd0.LIZ;
            final long j3 = jCurrentTimeMillis - j2;
            if (j3 < 0) {
                j3 = 0;
            }
            final long j4 = 0;
            final int i = 0;
            0J5w.LIZJ((C1HD1) new Object(i, j, j2, j4, j3) { // from class: X.1HD1
                public final long LIZ;
                public final long LIZIZ;
                public final long LIZJ;
                public final long LIZLLL;
                public final int LJ;

                {
                    this.LIZ = j;
                    this.LIZIZ = j2;
                    this.LIZJ = j4;
                    this.LIZLLL = j3;
                    this.LJ = i;
                }
            });
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Black screen timeout recovered for room ");
            sbLIZ.append(j);
            sbLIZ.append(", startTime: ");
            sbLIZ.append(c1hd0.LIZ);
            sbLIZ.append(", duration: ");
            sbLIZ.append(j3);
            sbLIZ.append('s');
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveHostNoStreamListener@b659.logBlackStreamInfo$timeoutTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveHostNoStreamListener@b659.logBlackStreamInfo$timeoutTask$1");
        }
        C751802xm.LIZIZ("LiveHostNoStreamListener@b659.logBlackStreamInfo$timeoutTask$1");
    }
}
