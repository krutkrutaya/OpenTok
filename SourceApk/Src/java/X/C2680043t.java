package X;

import com.ss.ttvideoengine.utils.TTVideoEngineLog;

/* renamed from: X.043t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2680043t {
    public final C2684043x LIZ;
    public final C2684043x LIZIZ;
    public final C2684043x LIZJ;
    public final C2684043x LIZLLL;
    public final C043M LJ;
    public volatile boolean LJFF;
    public boolean LJI;
    public final 0HsI LJII;
    public final C2681043u LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.043V, X.043u] */
    public C2680043t(C043M c043m) {
        ?? r2 = new C043V() { // from class: X.043u
            @Override // X.C043V
            public final void LIZ(boolean z, boolean z2) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onHeadsetStateChanged: ");
                sbLIZ.append(z);
                sbLIZ.append(", ");
                sbLIZ.append(z2);
                TTVideoEngineLog.d("PlayDurationManager", 02y4.LIZIZ(sbLIZ));
                if (!z) {
                    this.LIZ.LIZJ.LJ();
                    this.LIZ.LIZLLL.LJ();
                } else if (z2) {
                    if (this.LIZ.LJFF) {
                        this.LIZ.LIZLLL.LIZLLL();
                        this.LIZ.LIZJ.LJ();
                    }
                } else if (this.LIZ.LJFF) {
                    this.LIZ.LIZJ.LIZLLL();
                    this.LIZ.LIZLLL.LJ();
                }
                TTVideoEngineLog.d("PlayDurationManager", 00fM.k4("wiredDuration: %s, wirelessDuration: %s", new Object[]{Integer.valueOf(this.LIZ.LIZJ.LIZIZ()), Integer.valueOf(this.LIZ.LIZLLL.LIZIZ())}));
            }
        };
        this.LJIIIIZZ = r2;
        this.LJ = c043m;
        this.LIZ = new C2684043x();
        this.LIZIZ = new C2684043x();
        this.LIZJ = new C2684043x();
        this.LIZLLL = new C2684043x();
        C043M.LJI(c043m.LIZIZ, new RunnableC2685043y(c043m, r2));
    }

    public C2680043t(C043M c043m, 0HsI r2) {
        this(c043m);
        this.LJII = r2;
    }

    public final void LIZ() {
        this.LIZ.LIZ();
        this.LIZIZ.LIZ();
        this.LIZJ.LIZ();
        this.LIZLLL.LIZ();
        0HsI r2 = this.LJII;
        if (r2 == null || r2.LIZJ == 0) {
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("this:");
        sbLIZ.append(r2);
        sbLIZ.append(",clear");
        TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ));
        r2.LIZ.LIZ();
        r2.LIZLLL.clear();
        r2.LJ = 0;
        r2.LJFF = 0;
    }

    public final int LIZIZ() {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAudioPlayDuration: ");
        sbLIZ.append(this.LIZIZ.LIZIZ());
        TTVideoEngineLog.d("BackGroundAudioPlayLog", 02y4.LIZIZ(sbLIZ));
        return this.LIZIZ.LIZIZ();
    }

    public final void LIZJ() {
        if (this.LJFF) {
            int i = C076403Sb.LIZ;
            04KN.LIZJ("PlayDurationManager", "Already started");
            return;
        }
        this.LJFF = true;
        this.LIZ.LIZLLL();
        if (this.LJI) {
            this.LIZIZ.LIZLLL();
        }
        if (this.LJ.LIZIZ()) {
            this.LIZJ.LIZLLL();
        } else if (this.LJ.LIZJ()) {
            this.LIZLLL.LIZLLL();
        }
        int i2 = C076403Sb.LIZ;
        TTVideoEngineLog.d("PlayDurationManager", "start play");
        0HsI r2 = this.LJII;
        if (r2 == null || r2.LIZJ == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("this:");
        sbLIZ.append(r2);
        sbLIZ.append(",start");
        TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ));
        r2.LIZ.LIZLLL();
    }

    public final void LIZLLL() {
        if (!this.LJFF) {
            int i = C076403Sb.LIZ;
            04KN.LIZJ("PlayDurationManager", "Already stopped");
            return;
        }
        this.LJFF = false;
        this.LIZ.LJ();
        if (this.LJI) {
            this.LIZIZ.LJ();
        }
        if (this.LJ.LIZIZ()) {
            this.LIZJ.LJ();
        }
        if (this.LJ.LIZJ()) {
            this.LIZLLL.LJ();
        }
        int i2 = C076403Sb.LIZ;
        TTVideoEngineLog.d("PlayDurationManager", 00fM.k4("stop: play duration: %s, wiredDuration: %s, wirelessDuration: %s", new Object[]{Integer.valueOf(this.LIZ.LIZIZ()), Integer.valueOf(this.LIZIZ.LIZIZ()), Integer.valueOf(this.LIZJ.LIZIZ()), Integer.valueOf(this.LIZLLL.LIZIZ())}));
        0HsI r2 = this.LJII;
        if (r2 == null || r2.LIZJ == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("this:");
        sbLIZ.append(r2);
        sbLIZ.append(",stop");
        TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ));
        r2.LIZ.LJ();
    }
}
