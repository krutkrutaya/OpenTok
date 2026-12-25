package X;

/* renamed from: X.0Ppo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C74960Ppo extends C74950Ppn {
    public final /* synthetic */ 1as3 LL;

    public C74960Ppo(1as3 r1) {
        this.LL = r1;
    }

    @Override // X.C74950Ppn
    public final void onBufferedPercent(String str, long j, int i) {
        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LIZLLL();
        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LJII();
        if (i >= 90) {
            this.LL.getClass();
            1as3 r0 = this.LL;
            r0.LJ.LJIIL(2, r0.LIZ);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggered by onBufferedPercent. percent not enough, return. sourceId:");
            sbLIZ.append(str);
            sbLIZ.append(" percent:");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.C74950Ppn
    public final void onPlayProgressChange(String str, long j, long j2) {
        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggered by onPlayProgressChange. switch not open, return. sourceId:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C74950Ppn
    public final void onRenderFirstFrame(String str, 093l r5) {
        this.LL.LIZIZ.LIZ();
        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LJ();
        this.LL.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggered by onRenderFirstFrame. sourceId:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        1as3 r0 = this.LL;
        r0.LJ.LJIIL(0, r0.LIZ);
    }
}
