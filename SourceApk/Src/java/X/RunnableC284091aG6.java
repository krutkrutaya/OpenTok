package X;

/* renamed from: X.1aG6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class RunnableC284091aG6 implements Runnable {
    public final 06dL LL;
    public final /* synthetic */ 0Qow LLJJIJI;

    public RunnableC284091aG6(0Qow r1, 06dL r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void LIZ() {
        Runnable runnable;
        0Qow r1 = this.LLJJIJI;
        08xK r0 = r1.LIZIZ;
        if (r0 != null) {
            r1.LIZ.setSurface(r0.getSurface());
        }
        this.LLJJIJI.LIZ.LJJJJJ(C308341atD.LIZ(this.LL, null));
        06dL r12 = this.LL;
        if (r12.LIZLLL() != null && (runnable = r12.LIZLLL().LJJIFFI) != null) {
            runnable.run();
        }
        if (this.LLJJIJI.LIZIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlayCommand: setSurface:");
            sbLIZ.append(this.LLJJIJI.LIZIZ.getSurface());
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlayWithSurfaceTask$PlayCommand@34f3.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayWithSurfaceTask$PlayCommand@34f3.run");
        }
        02xm.LIZIZ("PlayWithSurfaceTask$PlayCommand@34f3.run");
    }
}
