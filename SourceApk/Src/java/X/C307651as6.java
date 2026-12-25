package X;

/* renamed from: X.1as6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C307651as6 {
    public final 1PaS LIZ = new 1PaS(03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LJI());
    public final C307641as5 LIZIZ = new 0Ppn() { // from class: X.1as5
        public final void onBufferedPercent(String str, long j, int i) {
            03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LIZLLL();
            03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LJII();
            if (i >= 90) {
                this.LL.getClass();
                C307601as1 c307601as1 = this.LL.LJ;
                c307601as1.LJ.getClass();
                c307601as1.LJIIL(2, true);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggered by onBufferedPercent. percent not enough, return. sourceId:");
            sbLIZ.append(str);
            sbLIZ.append(" percent:");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        }

        public final void onPlayProgressChange(String str, long j, long j2) {
            03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LJIIIIZZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggered by onPlayProgressChange. switch not open, return. sourceId:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }

        public final void onRenderFirstFrame(String str, 093l r5) {
            this.LL.LIZ.LIZ();
            03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LJ();
            this.LL.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggered by onRenderFirstFrame. sourceId:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            C307601as1 c307601as1 = this.LL.LJ;
            c307601as1.LJ.getClass();
            c307601as1.LJIIL(0, true);
        }
    };
    public final C307691asA LIZJ = new C307691asA(this);
    public final C307671as8 LIZLLL = new 0Pjo() { // from class: X.1as8
    };
    public final /* synthetic */ C307601as1 LJ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1as5] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1as8] */
    public C307651as6(C307601as1 c307601as1) {
        this.LJ = c307601as1;
    }

    public final void LIZ(String str) {
        03WD.LIZ().getConfig().getSimPlayerConfig().getPreRenderConfig().LIZ();
        C307601as1 c307601as1 = this.LJ;
        c307601as1.LJ.getClass();
        c307601as1.LJIIL(3, true);
    }
}
