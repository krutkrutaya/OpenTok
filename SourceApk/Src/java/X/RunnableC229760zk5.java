package X;

/* renamed from: X.0zk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC229760zk5 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 01de LLJJIJIIJIL;

    public RunnableC229760zk5(String str, long j, 01de r4) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" T+");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("ms state — composition=");
        sbLIZ.append(this.LLJJIJIIJIL.getComposition() != null);
        sbLIZ.append(" isAnimating=");
        sbLIZ.append(this.LLJJIJIIJIL.isAnimating());
        sbLIZ.append(" progress=");
        sbLIZ.append(this.LLJJIJIIJIL.getProgress());
        sbLIZ.append(" isShown=");
        sbLIZ.append(this.LLJJIJIIJIL.isShown());
        sbLIZ.append(" visibility=");
        sbLIZ.append(this.LLJJIJIIJIL.getVisibility());
        sbLIZ.append(" size=(");
        sbLIZ.append(this.LLJJIJIIJIL.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(this.LLJJIJIIJIL.getHeight());
        sbLIZ.append(')');
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("QuickPairWaitingAnimComponent@a696.schedulePeriodicStateCheck$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickPairWaitingAnimComponent@a696.schedulePeriodicStateCheck$1$1");
        }
        02xm.LIZIZ("QuickPairWaitingAnimComponent@a696.schedulePeriodicStateCheck$1$1");
    }
}
