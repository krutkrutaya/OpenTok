package X;

import com.ss.android.ugc.playerkit.radar.IRadarTransmitter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.076l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3341076l implements InterfaceC3338076i {
    public final String LIZ;
    public final List<InterfaceC3338076i> LIZIZ;
    public int LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final C3345076p LJI;

    public C3341076l(String str) {
        this.LIZ = str;
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        this.LIZJ = -1;
        this.LJI = new C3345076p();
        arrayList.add(new C3349076t(this) { // from class: X.076y
            public long LJ;
            public long LJFF;
            public String LJI;

            {
                super(this);
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LIZ() {
                this.LJFF = System.currentTimeMillis();
                this.LJ = 0L;
                this.LJI = null;
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LIZJ() {
                if (this.LJ <= 0 || !LJIILJJIL()) {
                    return;
                }
                this.LJI = "Short-Pause";
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LIZLLL() {
                if (this.LJ <= 0 || !LJIILJJIL()) {
                    return;
                }
                C3349076t.LJIIL("ShortPlayAnalyzer", new C248811Wft("Short-Stop"), this.LIZJ);
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LJI() {
                if (this.LJ <= 0 || !LJIILJJIL()) {
                    return;
                }
                C3349076t.LJIIL("ShortPlayAnalyzer", new C248811Wft("Short-Pause"), this.LIZJ);
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LJIIIIZZ() {
                String str2 = this.LJI;
                if (str2 == null || LJIILJJIL()) {
                    return;
                }
                LJIILIIL(this.LIZJ, str2);
            }

            @Override // X.InterfaceC3338076i
            public final void LJIIIZ() {
                this.LJ = System.currentTimeMillis();
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LJIIJJI() {
                if (this.LJ <= 0 || !LJIILJJIL()) {
                    return;
                }
                LJIILIIL(this.LIZJ, "Short-Stop");
            }

            public final boolean LJIILJJIL() {
                return System.currentTimeMillis() - this.LJFF < this.LIZIZ;
            }
        });
        arrayList.add(new AnonymousClass0772(this));
        arrayList.add(new C3349076t(this) { // from class: X.077B
            public long LJ;
            public long LJFF;
            public String LJI;

            {
                super(this);
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LIZ() {
                this.LJFF = System.currentTimeMillis();
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LIZJ() {
                if (LJIILJJIL()) {
                    this.LJI = "Pause-B4-Render";
                }
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LIZLLL() {
                if (LJIILJJIL()) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
                    C248811Wft c248811Wft = new C248811Wft("Stop-B4-Render");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("durationFromStart:");
                    sbLIZ.append(jCurrentTimeMillis);
                    C3349076t.LJIIL("StartInterruptAnalyzer", c248811Wft, 02y4.LIZIZ(sbLIZ), this.LIZJ);
                }
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LJI() {
                if (LJIILJJIL()) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
                    C248811Wft c248811Wft = new C248811Wft("Pause-B4-Render");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("durationFromStart:");
                    sbLIZ.append(jCurrentTimeMillis);
                    C3349076t.LJIIL("StartInterruptAnalyzer", c248811Wft, 02y4.LIZIZ(sbLIZ), this.LIZJ);
                }
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LJIIIIZZ() {
                if (System.currentTimeMillis() - this.LJFF > this.LIZIZ) {
                    String str2 = this.LJI;
                    if (str2 != null) {
                        LJIILIIL(this.LIZJ, str2);
                    }
                    if (this.LJ == 0) {
                        LJIILIIL(this.LIZJ, "Not-Render");
                    }
                }
                this.LJ = 0L;
                this.LJFF = 0L;
            }

            @Override // X.InterfaceC3338076i
            public final void LJIIIZ() {
                this.LJ = System.currentTimeMillis();
            }

            @Override // X.C3349076t, X.InterfaceC3338076i
            public final void LJIIJJI() {
                if (LJIILJJIL()) {
                    LJIILIIL(this.LIZJ, "Stop-B4-Render");
                }
            }

            public final boolean LJIILJJIL() {
                return this.LJFF > 0 && this.LJ == 0;
            }
        });
    }

    @Override // X.InterfaceC3338076i
    public final void LIZ() {
        this.LJ = false;
        this.LJFF = false;
        this.LIZLLL = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startVideo:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("----------------------------V");
        02y4.LIZIZ(sbLIZ);
        IRadarTransmitter iRadarTransmitterLJIIIZ = 03ah.LJIIIZ();
        if (iRadarTransmitterLJIIIZ != null) {
            iRadarTransmitterLJIIIZ.startVideo(this.LIZ);
        }
        Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    @Override // X.InterfaceC3338076i
    public final void LIZIZ() {
        String str = this.LIZLLL;
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportPlayEnd:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(',');
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ();
        }
    }

    @Override // X.InterfaceC3338076i
    public final void LIZJ() {
        if (!this.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enginePause:");
            sbLIZ.append(this.LIZ);
            02y4.LIZIZ(sbLIZ);
            Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZJ();
            }
        }
        this.LJ = true;
    }

    @Override // X.InterfaceC3338076i
    public final void LIZLLL() {
        Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL();
        }
    }

    @Override // X.InterfaceC3338076i
    public final void LJ() {
        Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJ();
        }
    }

    @Override // X.InterfaceC3338076i
    public final void LJFF() {
        Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJFF();
        }
    }

    @Override // X.InterfaceC3338076i
    public final void LJI() {
        Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJI();
        }
    }

    @Override // X.InterfaceC3338076i
    public final void LJII() {
        this.LJ = false;
        this.LJFF = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enginePlay:");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJII();
        }
    }

    @Override // X.InterfaceC3338076i
    public final void LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playFinish:");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIIIZZ();
        }
    }

    @Override // X.InterfaceC3338076i
    public final void LJIIIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRenderFirstFrame:");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIIZ();
        }
    }

    @Override // X.InterfaceC3338076i
    public final void LJIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("engineRelease:");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIJ();
        }
    }

    @Override // X.InterfaceC3338076i
    public final void LJIIJJI() {
        if (!this.LJFF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("engineStop:");
            sbLIZ.append(this.LIZ);
            02y4.LIZIZ(sbLIZ);
            Iterator<InterfaceC3338076i> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().LJIIJJI();
            }
        }
        this.LJFF = true;
    }
}
