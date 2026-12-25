package X;

import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1asC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307711asC implements 0Pjn {
    public final List<0Pjn> LIZ = new ArrayList();
    public 0Qog LIZIZ;
    public 03mU LIZJ;
    public final 1a07 LIZLLL;
    public final C307721asD LJ;

    public C307711asC(03T8 r5, 03mU r6, 0Qog r7) {
        this.LIZIZ = r7;
        this.LIZJ = r6;
        1a07 r1 = new 1a07();
        this.LIZLLL = r1;
        final C307541arv c307541arv = new C307541arv(this.LIZJ);
        this.LJ = new C307721asD();
        r7.LJFF(r1.LIZIZ);
        C307841asP c307841asP = new C307841asP(r5);
        C307601as1 c307601as1 = new C307601as1();
        c307841asP.LJIJJ = c307601as1.LJ.LIZJ;
        LIZ(new AbstractC307701asB() { // from class: X.1as0
            public String LIZLLL;

            @Override // X.AbstractC307701asB
            public final void LJFF(06dL r52) {
                if (r52 != null) {
                    r52.LJIIJ();
                    SimRadar.keyScan("PlayerImpl", "play", new Object[]{null, r52.getKey()});
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("VIDEO@");
                    sbLIZ.append(r52.getKey());
                    SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("Play");
                    String str = this.LIZLLL;
                    if (str != null) {
                        0478 r2 = SimRadar.traceGroup(str);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Play:");
                        r52.LJIIJ();
                        sbLIZ2.append((String) null);
                        r2.LIZIZ(02y4.LIZIZ(sbLIZ2));
                    }
                }
            }

            @Override // X.AbstractC307701asB
            public final void LJI(String str, List<06dL> list) {
                this.LIZLLL = str;
                if (str != null) {
                    SimRadar.traceGroup(str).LIZIZ("setPlayList");
                }
                if (list != null) {
                    SimRadar.keyScan("PlayerImpl", "setPlayList", new Object[]{"sceneID", str, "size", Integer.valueOf(list.size())});
                }
            }

            @Override // X.AbstractC307701asB
            public final boolean LJIIIZ() {
                return true;
            }

            @Override // X.AbstractC307701asB
            public final void LJIILLIIL(String str) {
                String str2 = this.LIZLLL;
                if (str2 != null) {
                    SimRadar.traceGroup(str2).LIZIZ("clearPlayList");
                }
                this.LIZLLL = null;
                SimRadar.keyScan("PlayerImpl", "clearPlayList", new Object[]{"sceneID", str});
            }
        });
        LIZ(new AbstractC307701asB(c307541arv) { // from class: X.1arx
            public final C307541arv LIZLLL;

            {
                this.LIZLLL = c307541arv;
            }

            @Override // X.AbstractC307701asB
            public final void LIZ(0Qog r2) {
                InterfaceC307571ary interfaceC307571ary = this.LIZLLL.LIZIZ;
                if (interfaceC307571ary != null) {
                    interfaceC307571ary.LIZIZ(r2);
                }
            }

            @Override // X.AbstractC307701asB
            public final void LIZIZ(03mU r12) {
                this.LIZJ = r12;
            }

            @Override // X.AbstractC307701asB
            public final void LIZLLL(0CcT r3) {
                C307541arv c307541arv2 = this.LIZLLL;
                c307541arv2.getClass();
                if (r3.getPlayViewContainer() != null) {
                    c307541arv2.LIZIZ = c307541arv2.LIZLLL;
                } else {
                    c307541arv2.LIZIZ = c307541arv2.LIZJ;
                }
                c307541arv2.LIZIZ.LIZLLL(r3);
            }

            @Override // X.AbstractC307701asB
            public final void LJ(0CcT r2) {
                this.LIZLLL.LIZIZ.LJ(r2);
            }

            @Override // X.AbstractC307701asB
            public final void LJFF(06dL r2) {
                InterfaceC307571ary interfaceC307571ary = this.LIZLLL.LIZIZ;
                if (interfaceC307571ary != null) {
                    interfaceC307571ary.LJFF(r2);
                }
            }

            @Override // X.AbstractC307701asB
            public final boolean LJIIIZ() {
                return 03WD.LIZ().getConfig().isEnablePlayerImplRefactor();
            }

            @Override // X.AbstractC307701asB
            public final void LJIIJ(0CcT r2) {
                InterfaceC307571ary interfaceC307571ary = this.LIZLLL.LIZIZ;
                if (interfaceC307571ary != null) {
                    interfaceC307571ary.detach();
                }
            }

            @Override // X.AbstractC307701asB, X.InterfaceC307741asF
            public final void LJJLIIIJLJLI(1TRQ r3) {
                if (r3 instanceof C307581arz) {
                    C307541arv c307541arv2 = this.LIZLLL;
                    C307551arw c307551arw = ((C307581arz) r3).LIZ;
                    InterfaceC307571ary interfaceC307571ary = c307541arv2.LIZIZ;
                    if (interfaceC307571ary != null) {
                        interfaceC307571ary.LJII(c307551arw);
                    }
                }
            }

            @Override // X.AbstractC307701asB
            public final void release() {
                super.release();
                C307541arv c307541arv2 = this.LIZLLL;
                C307531aru c307531aru = c307541arv2.LIZLLL;
                c307531aru.LIZIZ.LJFF();
                c307531aru.LIZ = null;
                c307531aru.LIZJ = null;
                c307531aru.LJ = null;
                c307531aru.LJFF = null;
                c307531aru.LIZIZ = null;
                C307341arb c307341arb = c307541arv2.LIZJ;
                c307341arb.LIZ = null;
                c307341arb.LIZIZ = null;
                c307541arv2.LIZIZ = null;
                c307541arv2.LIZJ = null;
                c307541arv2.LIZLLL = null;
            }

            @Override // X.AbstractC307701asB
            public final void resume() {
                InterfaceC307571ary interfaceC307571ary = this.LIZLLL.LIZIZ;
                if (interfaceC307571ary != null) {
                    interfaceC307571ary.resume();
                }
            }
        });
        LIZ(c307841asP);
        LIZ(new 1a05(r5));
        LIZ(new 1a19());
        LIZ(c307601as1);
        r7.LIZ(new 1X14(this.LIZJ, c307541arv));
    }

    public final void LIZ(AbstractC307701asB abstractC307701asB) {
        if (abstractC307701asB.LJIIIZ() && !((ArrayList) this.LIZ).contains(abstractC307701asB)) {
            SimRadar.keyScan("PlayerHookManager", "addStrategy", new Object[]{abstractC307701asB.getClass().getSimpleName()});
            abstractC307701asB.LIZIZ(this.LIZJ);
            abstractC307701asB.LIZ(this.LIZIZ);
            C307721asD c307721asD = this.LJ;
            abstractC307701asB.LIZIZ = c307721asD;
            c307721asD.LIZIZ(abstractC307701asB);
            if (abstractC307701asB.LIZJ() != null) {
                1a07 r2 = this.LIZLLL;
                0Pjo r1 = abstractC307701asB.LIZJ();
                if (!((ArrayList) r2.LIZ).contains(r1)) {
                    ((ArrayList) r2.LIZ).add(r1);
                }
            }
            ((ArrayList) this.LIZ).add(abstractC307701asB);
        }
    }

    public final void LIZLLL(0CcT r3) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0Pjn) it.next()).LIZLLL(r3);
        }
    }

    public final void LJ(0CcT r3) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0Pjn) it.next()).LJ(r3);
        }
    }

    public final void LJFF(06dL r3) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0Pjn) it.next()).LJFF(r3);
        }
    }

    public final void LJI(String str, List<06dL> list) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0Pjn) it.next()).LJI(str, list);
        }
    }

    public final void LJIIJ(0CcT r3) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0Pjn) it.next()).LJIIJ(r3);
        }
    }

    public final void LJIILLIIL(String str) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0Pjn) it.next()).LJIILLIIL(str);
        }
    }

    public final /* synthetic */ 0IRp LJIIZILJ() {
        return null;
    }

    public final void pause() {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0Pjn) it.next()).pause();
        }
    }

    public final void release() {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0Pjn) it.next()).release();
        }
        ((ArrayList) this.LIZ).clear();
        this.LIZIZ = null;
        this.LIZJ = null;
    }

    public final void resume() {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0Pjn) it.next()).resume();
        }
    }

    public final void stop() {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((0Pjn) it.next()).stop();
        }
    }
}
