package X;

import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;

/* renamed from: X.0Pjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71250Pjp implements InterfaceC71230Pjn, InterfaceC71240Pjo {
    public List<InterfaceC71230Pjn> LIZ = new ArrayList();
    public List<InterfaceC71240Pjo> LIZIZ = new ArrayList();
    public 0Qog LIZJ;
    public 03mU LIZLLL;
    public 1a16 LJ;
    public 1asE LJFF;

    public C71250Pjp(03T8 r3, 03mU r4, 0Qog r5, 1asD r6) {
        new Stack();
        this.LIZJ = r5;
        this.LIZLLL = r4;
        this.LJFF = r6;
        this.LJ = new 1a16();
        this.LIZJ.LJFF(new 1Z16());
        LIZ(new 1as0());
        LIZ(new 1asQ(r3));
        LIZ(new 1a05(r3));
        LIZ(new 1a19());
        LIZ(new 1as2());
    }

    public final void LIZ(1asB r4) {
        0Qog r1;
        if (r4.LJIIIZ() && !((ArrayList) this.LIZ).contains(r4)) {
            SimRadar.keyScan("StrategyManager", "registerStrategy", new Object[]{r4.getClass().getSimpleName()});
            r4.LIZIZ(this.LIZLLL);
            r4.LIZ(this.LIZJ);
            if (r4.LJIIZILJ() != null && (r1 = this.LIZJ) != null) {
                r1.LIZ(r4.LJIIZILJ());
            }
            1asE r0 = this.LJFF;
            r4.LIZIZ = r0;
            r0.LIZIZ(r4);
            r4.LIZ = this.LJ;
            if (r4.LJII() != null && !((ArrayList) this.LIZIZ).contains(r4.LJII())) {
                ((ArrayList) this.LIZIZ).add(r4.LJII());
            }
            ((ArrayList) this.LIZ).add(r4);
        }
    }

    @Override // X.InterfaceC71230Pjn
    public final void LIZLLL(0CcT r3) {
        List<InterfaceC71230Pjn> list = this.LIZ;
        if (list == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((InterfaceC71230Pjn) it.next()).LIZLLL(r3);
        }
    }

    @Override // X.InterfaceC71230Pjn
    public final void LJ(0CcT r3) {
        List<InterfaceC71230Pjn> list = this.LIZ;
        if (list == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((InterfaceC71230Pjn) it.next()).LJ(r3);
        }
    }

    @Override // X.InterfaceC71230Pjn
    public final void LJFF(InterfaceC176906dL interfaceC176906dL) {
        1a16 r0 = this.LJ;
        if (r0 != null) {
            r0.LJIIIIZZ(interfaceC176906dL);
        }
        List<InterfaceC71230Pjn> list = this.LIZ;
        if (list == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((InterfaceC71230Pjn) it.next()).LJFF(interfaceC176906dL);
        }
    }

    @Override // X.InterfaceC71230Pjn
    public final void LJI(String str, List<InterfaceC176906dL> list) {
        1a16 r0 = this.LJ;
        if (r0 != null) {
            r0.LJIIIZ(str, list);
        }
        List<InterfaceC71230Pjn> list2 = this.LIZ;
        if (list2 == null) {
            return;
        }
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            ((InterfaceC71230Pjn) it.next()).LJI(str, list);
        }
    }

    @Override // X.InterfaceC71230Pjn
    public final void LJIIJ(0CcT r3) {
        List<InterfaceC71230Pjn> list = this.LIZ;
        if (list == null) {
            return;
        }
        Iterator<InterfaceC71230Pjn> it = list.iterator();
        while (it.hasNext()) {
            it.next().LJIIJ(r3);
        }
    }

    @Override // X.InterfaceC71230Pjn
    public final void LJIILLIIL(String str) {
        1a16 r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ.remove(str);
        }
        List<InterfaceC71230Pjn> list = this.LIZ;
        if (list == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((InterfaceC71230Pjn) it.next()).LJIILLIIL(str);
        }
    }

    @Override // X.InterfaceC71230Pjn
    public final /* synthetic */ 0IRp LJIIZILJ() {
        return null;
    }

    @Override // X.InterfaceC71230Pjn
    public final void pause() {
        List<InterfaceC71230Pjn> list = this.LIZ;
        if (list == null) {
            return;
        }
        Iterator<InterfaceC71230Pjn> it = list.iterator();
        while (it.hasNext()) {
            it.next().pause();
        }
    }

    @Override // X.InterfaceC71230Pjn
    public final void release() {
        0Qog r1;
        List<InterfaceC71230Pjn> list = this.LIZ;
        if (list == null) {
            return;
        }
        for (InterfaceC71230Pjn interfaceC71230Pjn : list) {
            interfaceC71230Pjn.release();
            if (interfaceC71230Pjn.LJIIZILJ() != null && (r1 = this.LIZJ) != null) {
                r1.LIZLLL(interfaceC71230Pjn.LJIIZILJ());
            }
        }
        this.LIZ.clear();
        this.LIZIZ.clear();
        this.LIZIZ = null;
        this.LIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
    }

    @Override // X.InterfaceC71230Pjn
    public final void resume() {
        List<InterfaceC71230Pjn> list = this.LIZ;
        if (list == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((InterfaceC71230Pjn) it.next()).resume();
        }
    }

    @Override // X.InterfaceC71230Pjn
    public final void stop() {
        List<InterfaceC71230Pjn> list = this.LIZ;
        if (list == null) {
            return;
        }
        Iterator<InterfaceC71230Pjn> it = list.iterator();
        while (it.hasNext()) {
            it.next().stop();
        }
    }
}
