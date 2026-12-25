package X;

/* renamed from: X.1UAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC294661UAu implements Runnable {
    public final /* synthetic */ C117620JhA LL;

    public RunnableC294661UAu(C117620JhA c117620JhA) {
        this.LL = c117620JhA;
    }

    public final void LIZ() {
        try {
            00aq r4 = this.LL.LJ();
            if (r4 != null) {
                if (this.LL.LJIILL.LIZJ() > 0) {
                    this.LL.LJIILL.LIZIZ();
                }
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[TaskManager][Commit2][Start][");
                sbLIZ.append(r4.getId());
                sbLIZ.append(']');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                00WN.LJ("JKL", strLIZIZ);
                this.LL.LJ.put(r4.getId(), r4);
                try {
                    r4.run();
                    this.LL.LJ.remove(r4.getId());
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[TaskManager][Commit2][End][");
                    sbLIZ2.append(r4.getId());
                    sbLIZ2.append(']');
                    00WN.LJ("JKL", 02y4.LIZIZ(sbLIZ2));
                    this.LL.LJFF(r4);
                } catch (Throwable th) {
                    this.LL.LJ.remove(r4.getId());
                    00WN r22 = 00WN.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[TaskManager][Commit2][End][");
                    sbLIZ3.append(r4.getId());
                    sbLIZ3.append(']');
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    r22.getClass();
                    00WN.LJ("JKL", strLIZIZ2);
                    this.LL.LJFF(r4);
                    throw th;
                }
            }
        } finally {
            this.LL.LJI();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskManager@ed80.executeNextTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskManager@ed80.executeNextTask$1");
        }
        02xm.LIZIZ("TaskManager@ed80.executeNextTask$1");
    }
}
