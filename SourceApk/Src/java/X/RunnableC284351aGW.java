package X;

/* renamed from: X.1aGW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class RunnableC284351aGW implements Runnable {
    public final /* synthetic */ C284361aGX LL;

    public RunnableC284351aGW(C284361aGX c284361aGX) {
        this.LL = c284361aGX;
    }

    public final void LIZ() {
        00fM.k4("PreRenderTask do prerender. aid:%s", new Object[]{this.LL.LLJJIJIIJIL.getKey()});
        1a11.INS.setPreRenderingItem(this.LL.LLJJIJIIJIL);
        C284361aGX c284361aGX = this.LL;
        c284361aGX.LL.LJJLIIIJJI(C308341atD.LIZ(c284361aGX.LLJJIJIIJIL, c284361aGX.LLJJIJI.getSurface()));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreRenderTask$PlayCommand@8a2c.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreRenderTask$PlayCommand@8a2c.run");
        }
        02xm.LIZIZ("PreRenderTask$PlayCommand@8a2c.run");
    }
}
