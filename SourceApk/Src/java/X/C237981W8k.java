package X;

/* renamed from: X.1W8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237981W8k extends 084H {
    public int LL = Integer.MAX_VALUE;
    public int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 035R LLJJIJIL;

    public C237981W8k(035R r2, int i) {
        this.LLJJIJIL = r2;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        if (this.LL == Integer.MAX_VALUE) {
            this.LL = this.LLJJIJIIJIL;
        }
        int i = this.LL;
        int i2 = (int) (i * 0.1f);
        this.LLJJIJI = i2;
        if (i2 == 0) {
            if (i < 0) {
                this.LLJJIJI = -1;
            } else {
                this.LLJJIJI = 1;
            }
        }
        if (Math.abs(i) <= 1) {
            this.LLJJIJIL.LIZ();
            00fM.LJJZZIII(this.LLJJIJIL.getHandler(), 3000);
            return;
        }
        035R r2 = this.LLJJIJIL;
        r2.setTotalScrollY(r2.getTotalScrollY() + this.LLJJIJI);
        035R r1 = this.LLJJIJIL;
        if (!r1.LLLII) {
            float itemHeight = r1.getItemHeight();
            float itemsCount = ((this.LLJJIJIL.getItemsCount() - 1) - this.LLJJIJIL.getInitPosition()) * itemHeight;
            if (this.LLJJIJIL.getTotalScrollY() <= (-this.LLJJIJIL.getInitPosition()) * itemHeight || this.LLJJIJIL.getTotalScrollY() >= itemsCount) {
                035R r22 = this.LLJJIJIL;
                r22.setTotalScrollY(r22.getTotalScrollY() - this.LLJJIJI);
                this.LLJJIJIL.LIZ();
                00fM.LJJZZIII(this.LLJJIJIL.getHandler(), 3000);
                return;
            }
        }
        00fM.LJJZZIII(this.LLJJIJIL.getHandler(), 1000);
        this.LL -= this.LLJJIJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "SmoothScrollTimerTask@db00.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.bpeaTraceContext
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZ()     // Catch: java.lang.Throwable -> Lf
            goto L17
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L17
            throw r1     // Catch: java.lang.Throwable -> L20
        L17:
            if (r2 == 0) goto L1c
            X.03Az.LJFF()
        L1c:
            X.02xm.LIZIZ(r3)
            return
        L20:
            r0 = move-exception
            if (r2 == 0) goto L26
            X.03Az.LJFF()
        L26:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237981W8k.run():void");
    }
}
