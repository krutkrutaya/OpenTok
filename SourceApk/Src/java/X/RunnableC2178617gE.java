package X;

/* renamed from: X.17gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2178617gE implements Runnable {
    public final /* synthetic */ 030z LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC2178617gE(030z r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        0353 r0 = this.LL.LLJJJ;
        if (r0 != null && r0.getVisibility() == 8) {
            0353 r1 = this.LL.LLJJJ;
            if (r1 != null) {
                r1.setActualImageResource(this.LLJJIJI);
            }
            0353 r02 = this.LL.LLJJJ;
            if (r02 != null) {
                0H7a.LLI(r02);
            }
            030z r12 = this.LL;
            if (r12.LLJLL) {
                0353 r13 = r12.LLJJJ;
                if (r13 != null) {
                    00fM.d5(r13, 0.0f);
                }
            } else {
                0353 r14 = r12.LLJJJ;
                if (r14 != null) {
                    00fM.d5(r14, 1.0f);
                }
            }
        }
        0bzE r03 = this.LL.LLJJJJ;
        if (r03 != null && r03.getVisibility() == 8) {
            06Q7.LIZIZ("MatchMvpSeatView", "stroke view set visible");
            030z r15 = this.LL;
            if (r15.LLJJJJ != null) {
                r15.getRingColor();
            }
            0bzE r16 = this.LL.LLJJJJ;
            if (r16 != null) {
                int visibility = r16.getVisibility();
                r16.setVisibility(0);
                059S.LIZIZ(visibility, 0, r16);
            }
        }
        0353 r04 = this.LL.LLJJIJIIJIL;
        if (r04 != null) {
            00fM.LLJILJIL(r04, 0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MatchMvpSeatView@5104.setMvpSeat$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchMvpSeatView@5104.setMvpSeat$2");
        }
        02xm.LIZIZ("MatchMvpSeatView@5104.setMvpSeat$2");
    }
}
