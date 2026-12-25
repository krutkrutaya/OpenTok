package X;

import java.util.logging.Logger;

/* renamed from: X.0EXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class RunnableC22560EXq implements Runnable {
    public final /* synthetic */ 0B7d LL;
    public final /* synthetic */ 0B7m LLJJIJI;
    public final /* synthetic */ InterfaceC22240EWk LLJJIJIIJIL;
    public final /* synthetic */ 0CxM LLJJIJIL;

    public /* synthetic */ RunnableC22560EXq(0B7d r1, 0B7q r2, C22280EWo c22280EWo, 0CxO r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c22280EWo;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0DIP r0;
        final 0B7d r3 = this.LL;
        final 0B7m r6 = this.LLJJIJI;
        InterfaceC22240EWk interfaceC22240EWk = this.LLJJIJIIJIL;
        0CxM r2 = this.LLJJIJIL;
        r3.getClass();
        02xm.LIZ("DefaultScheduler@6a92.schedule$1L");
        try {
            r0 = r3.LIZJ.get(r6.LIZIZ());
        } catch (Exception e) {
            Logger logger = 0B7d.LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error scheduling event ");
            sbLIZ.append(e.getMessage());
            logger.warning(02y4.LIZIZ(sbLIZ));
            interfaceC22240EWk.getClass();
        }
        if (r0 != null) {
            final 0CxO r22 = r0.LIZ(r2);
            r3.LJ.LIZLLL(new 0B80() { // from class: X.0EcE
                public final Object execute() {
                    0B7d r32 = r3;
                    0B7m r23 = r6;
                    r32.LIZLLL.LLFII(r23, r22);
                    r32.LIZ.LIZIZ(r23, 1);
                    return null;
                }
            });
            interfaceC22240EWk.getClass();
            02xm.LIZIZ("DefaultScheduler@6a92.schedule$1L");
            return;
        }
        String strK4 = 00fM.k4("Transport backend '%s' is not registered", new Object[]{r6.LIZIZ()});
        0B7d.LJFF.warning(strK4);
        new IllegalArgumentException(strK4);
        interfaceC22240EWk.getClass();
        02xm.LIZIZ("DefaultScheduler@6a92.schedule$1L");
    }
}
