package X;

import kotlin.Unit;

/* renamed from: X.1RtC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RtC implements C1RtL {
    public final 038Y<String, C1RtF, String, Unit> LIZ = new C1RtJ("gec_live_replay", "gec_order_detail");
    public final String LIZIZ = "monitor";
    public InterfaceC314431Rsb LIZJ;
    public C1RtF LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C1RtC(int i) {
    }

    public final boolean LIZ(InterfaceC314531Rsl interfaceC314531Rsl, C1RtF c1RtF) {
        return this.LIZLLL == c1RtF && interfaceC314531Rsl.getState().LIZ == c1RtF.LIZ && interfaceC314531Rsl.getState().LIZIZ != 5;
    }

    @Override // X.C1RtL
    public final void LIZJ(final InterfaceC314531Rsl interfaceC314531Rsl) {
        if (this.LIZJ != null) {
            C288541OLk.LIZ("ECVideoMonitorComponent", "attach_ignored", "already_attached", null, null, null, null, null, 248);
        } else {
            this.LIZJ = interfaceC314531Rsl.LJIJ(new InterfaceC314831Rtp() { // from class: X.1RtD
                @Override // X.InterfaceC314831Rtp
                public final void LIZ() {
                }

                @Override // X.InterfaceC314831Rtp
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC314831Rtp
                public final void LIZJ() {
                }

                @Override // X.InterfaceC314831Rtp
                public final void LIZLLL() {
                }

                @Override // X.InterfaceC314831Rtp
                public final void LJ() {
                }

                @Override // X.InterfaceC314831Rtp
                public final void LJFF(C1RtF c1RtF) {
                    LJIIJJI(c1RtF);
                }

                @Override // X.InterfaceC314831Rtp
                public final void LJI(C1RtF c1RtF) {
                }

                @Override // X.InterfaceC314831Rtp
                public final void LJII(C1RtF c1RtF) {
                    if (c1RtF.LJIIL && !c1RtF.LJIILIIL && c1RtF.LIZLLL && c1RtF.LJ && c1RtF.LJFF) {
                        LJIIJJI(c1RtF);
                    }
                }

                @Override // X.InterfaceC314831Rtp
                public final void LJIIIIZZ(C1RtF c1RtF, String str) {
                    if (this.LIZ.LIZ(interfaceC314531Rsl, c1RtF)) {
                        this.LIZ.LIZ.invoke("error", c1RtF, str);
                    }
                }

                @Override // X.InterfaceC314831Rtp
                public final void LJIIIZ(C1RtF c1RtF) {
                    if (c1RtF.LIZIZ == 5) {
                        return;
                    }
                    C1RtC c1RtC = this.LIZ;
                    C1RtF c1RtF2 = c1RtC.LIZLLL;
                    if (c1RtF2 == null || c1RtF2.LIZ != c1RtF.LIZ) {
                        c1RtC.LJ = false;
                        c1RtC.LJFF = false;
                    }
                    c1RtC.LIZLLL = c1RtF;
                    if (c1RtC.LIZ(interfaceC314531Rsl, c1RtF)) {
                        if (c1RtF2 != null && c1RtF2.LIZJ != c1RtF.LIZJ) {
                            038Y<String, C1RtF, String, Unit> r2 = this.LIZ.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("state: ");
                            sbLIZ.append(c1RtF.LIZJ);
                            r2.invoke("state_change", c1RtF, 02y4.LIZIZ(sbLIZ));
                        }
                        if (this.LIZ.LIZ(interfaceC314531Rsl, c1RtF) && c1RtF2 != null && c1RtF2.LIZ == c1RtF.LIZ) {
                            boolean z = c1RtF2.LJIIIZ;
                            boolean z2 = c1RtF.LJIIIZ;
                            if (z != z2) {
                                038Y<String, C1RtF, String, Unit> r4 = this.LIZ.LIZ;
                                String str = z2 ? "buffering_start" : "buffering_end";
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("position_ms: ");
                                sbLIZ2.append(c1RtF.LJII);
                                sbLIZ2.append(", duration_ms: ");
                                sbLIZ2.append(c1RtF.LJIIIIZZ);
                                r4.invoke(str, c1RtF, 02y4.LIZIZ(sbLIZ2));
                            }
                        }
                    }
                }

                @Override // X.InterfaceC314831Rtp
                public final void LJIIJ(C1RtF c1RtF, String str, String str2) {
                    if (this.LIZ.LIZ(interfaceC314531Rsl, c1RtF)) {
                        this.LIZ.LIZ.invoke(str, c1RtF, str2);
                    }
                }

                public final void LJIIJJI(C1RtF c1RtF) {
                    if (this.LIZ.LIZ(interfaceC314531Rsl, c1RtF)) {
                        boolean z = c1RtF.LJIILIIL;
                        C1RtC c1RtC = this.LIZ;
                        if (z ? c1RtC.LJ : c1RtC.LJFF) {
                            return;
                        }
                        if (z) {
                            this.LIZ.LJ = true;
                        } else {
                            this.LIZ.LJFF = true;
                        }
                        this.LIZ.LIZ.invoke("first_frame", c1RtF, (Object) null);
                    }
                }

                @Override // X.InterfaceC314831Rtp
                public final void onEnded() {
                }
            });
        }
    }

    @Override // X.C1RtL
    public final void detach() {
        InterfaceC314431Rsb interfaceC314431Rsb = this.LIZJ;
        if (interfaceC314431Rsb != null) {
            interfaceC314431Rsb.cancel();
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = false;
        this.LJFF = false;
    }

    @Override // X.C1RtL
    public final String getKey() {
        return this.LIZIZ;
    }
}
