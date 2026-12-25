package X;

/* renamed from: X.05Rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C308005Rt {
    public static final C308005Rt LJ = new C308005Rt();
    public 0rCO LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public 0rCK LIZLLL;

    public final synchronized void LIZ() {
        if (this.LIZJ) {
            return;
        }
        0rCO r1 = this.LIZ;
        if (r1 != null && r1.LIZ && r1.LJIIL) {
            if (C04ZF.LJIILJJIL()) {
                this.LIZJ = true;
                this.LIZLLL = new 0rCK(this);
                C295105Mu.LIZ(EnumC293905Mi.LIGHT_WEIGHT).LIZJ(this.LIZLLL);
            }
        }
    }

    public final synchronized void LIZIZ(0rCO r4) {
        if (r4 == null) {
            return;
        }
        this.LIZ = r4;
        if (C04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateConfig:");
            sbLIZ.append(r4);
            C078304aa.LIZ("APM-Disk", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZIZ) {
            InterfaceC078804af interfaceC078804af = (InterfaceC078804af) C04ZY.LIZ(InterfaceC078804af.class);
            if (interfaceC078804af == null || interfaceC078804af.isForeground()) {
                return;
            }
            LIZ();
        }
    }
}
