package X;

/* renamed from: X.0xT5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C253350xT5 implements 03C7 {
    public final /* synthetic */ 0MrG LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 032R LLJJIJIIJIL;

    public /* synthetic */ C253350xT5(int i, 0MrG r2, 032R r3) {
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        0MrG r4 = this.LL;
        int i = this.LLJJIJI;
        032R r3 = this.LLJJIJIIJIL;
        0MiZ r8 = (0MiZ) obj;
        02xm.LIZ("MediaManager@e18e.loadMedia$1L");
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadMedia--- withRefreshType:");
        sbLIZ.append(r4);
        sbLIZ.append(",mediaType:");
        sbLIZ.append(i);
        sbLIZ.append(",result:");
        sbLIZ.append(r8.LIZIZ.size());
        05xg.LIZLLL(r2, "MediaManager", 02y4.LIZIZ(sbLIZ));
        r3.LIZ(true, r8.LIZ.LIZ, r8.LIZIZ, r4);
        02xm.LIZIZ("MediaManager@e18e.loadMedia$1L");
    }
}
