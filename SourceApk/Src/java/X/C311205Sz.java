package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.05Sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C311205Sz {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public volatile boolean LIZ;
    public volatile 0r9l LIZIZ;
    public 0r9h LIZJ;
    public 0r9c LIZLLL;
    public volatile boolean LJ;
    public long LJFF;
    public final C05TV LJI = new C05TO() { // from class: X.05TV
        @Override // X.C05TO, X.C05TF
        public final void LJJ() {
            if (C04YT.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isStopWhenBackground:");
                0r9h r0 = this.LIZ.LIZJ;
                sbLIZ.append(r0 != null && r0.LIZJ);
                C078304aa.LIZ("APM-Memory", 02y4.LIZIZ(sbLIZ));
            }
            C311205Sz c311205Sz = this.LIZ;
            0r9h r02 = c311205Sz.LIZJ;
            if (r02 == null || !r02.LIZJ) {
                return;
            }
            c311205Sz.LIZ();
        }

        @Override // X.C05TO, X.C05TF
        public final void onBackground() {
            if (C04YT.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isStopWhenBackground:");
                0r9h r0 = this.LIZ.LIZJ;
                sbLIZ.append(r0 != null && r0.LIZJ);
                C078304aa.LIZ("APM-Memory", 02y4.LIZIZ(sbLIZ));
            }
            C311205Sz c311205Sz = this.LIZ;
            0r9h r02 = c311205Sz.LIZJ;
            if (r02 == null || !r02.LIZJ) {
                return;
            }
            c311205Sz.LIZIZ();
        }
    };
    public final List<0r9k> LJII = new CopyOnWriteArrayList();

    public final synchronized void LIZ() {
        if (!this.LJ) {
            this.LJ = true;
            if (C04YT.LIZ()) {
                C078304aa.LIZ("APM-Memory", "start");
            }
            if (this.LIZLLL == null) {
                if (C04YT.LIZ()) {
                    C078304aa.LIZ("APM-Memory", "scheduleCollectMemory");
                }
                this.LIZLLL = new 0r9c(this, this.LJFF);
                C295105Mu.LIZ(EnumC293905Mi.LIGHT_WEIGHT).LIZJ(this.LIZLLL);
            }
        }
    }

    public final synchronized void LIZIZ() {
        if (this.LJ) {
            this.LJ = false;
            if (C04YT.LIZ()) {
                C078304aa.LIZ("APM-Memory", "cancelCollectMemory");
            }
            if (this.LIZLLL != null) {
                C295105Mu.LIZ(EnumC293905Mi.LIGHT_WEIGHT).LIZIZ(this.LIZLLL);
                this.LIZLLL = null;
            }
        }
    }

    public final synchronized void LIZJ(0r9h r8) {
        if (r8 == null) {
            return;
        }
        this.LIZJ = r8;
        if (C04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateConfig: ");
            sbLIZ.append(r8);
            C078304aa.LIZ("APM-Memory", 02y4.LIZIZ(sbLIZ));
        }
        if (!r8.LJFF) {
            LIZIZ();
            InterfaceC078804af interfaceC078804af = (InterfaceC078804af) C04ZY.LIZ(InterfaceC078804af.class);
            if (interfaceC078804af != null) {
                interfaceC078804af.LIZIZ(this.LJI);
            }
            if (C04YT.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("isApm6SampleEnable: ");
                sbLIZ2.append(r8.LJFF);
                C078304aa.LIZ("APM-Memory", 02y4.LIZIZ(sbLIZ2));
            }
            return;
        }
        InterfaceC078804af interfaceC078804af2 = (InterfaceC078804af) C04ZY.LIZ(InterfaceC078804af.class);
        if (interfaceC078804af2 != null) {
            if (r8.LIZJ) {
                interfaceC078804af2.LIZIZ(this.LJI);
                interfaceC078804af2.LIZ(this.LJI);
            } else {
                interfaceC078804af2.LIZIZ(this.LJI);
            }
        }
        long j = r8.LIZ * 1000;
        this.LJFF = j;
        if (j < 30000) {
            if (C04YT.LIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("pollingIntervalMillis: ");
                sbLIZ3.append(this.LJFF);
                C078304aa.LIZ("APM-Memory", 02y4.LIZIZ(sbLIZ3));
            }
            this.LJFF = 30000L;
        }
        if (C04YT.LIZ()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("result pollingIntervalMillis: ");
            sbLIZ4.append(this.LJFF);
            C078304aa.LIZ("APM-Memory", 02y4.LIZIZ(sbLIZ4));
        }
        0r9c r0 = this.LIZLLL;
        if (r0 != null && r0.LLJJIJIIJIL != this.LJFF) {
            LIZIZ();
        }
        LIZ();
        C05LE c05le = (C05LE) C04ZY.LIZ(C05LE.class);
        if (c05le != null) {
            c05le.start();
        }
    }
}
