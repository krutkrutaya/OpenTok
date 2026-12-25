package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1OdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294551OdZ implements InterfaceC294021Oci {
    public final Map<String, String> LIZ;
    public final 13Cp LIZIZ = 13Cp.PLAYER;
    public LiveFragmentDetail LIZJ;
    public final 03UB LIZLLL;
    public final C294561Oda LJ;
    public final C294511OdV LJFF;
    public final C294491OdT LJI;
    public final C294571Odb LJII;
    public final List<AbstractC294501OdU<C294551OdZ>> LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1OdV] */
    public C294551OdZ(Map map, LiveFragmentDetail liveFragmentDetail) {
        this.LIZ = map;
        this.LIZJ = liveFragmentDetail;
        03WH r1 = 03WD.LIZ();
        03T8 r0 = new 03T8();
        r0.LIZIZ = true;
        03UB r12 = r1.LJ(r0);
        r12.LJIJ().unmute();
        this.LIZLLL = r12;
        C294561Oda c294561Oda = new C294561Oda(this);
        this.LJ = c294561Oda;
        AbstractC294501OdU<C294551OdZ> abstractC294501OdU = new AbstractC294501OdU<C294551OdZ>(this) { // from class: X.1Odj
            {
                super(this);
            }
        };
        ?? r6 = new AbstractC294501OdU<C294551OdZ>(this) { // from class: X.1OdV
            {
                super(this);
            }
        };
        this.LJFF = r6;
        C294491OdT c294491OdT = new C294491OdT(this);
        this.LJI = c294491OdT;
        C294571Odb c294571Odb = new C294571Odb(this);
        this.LJII = c294571Odb;
        this.LJIIIIZZ = 0304.LJIIJJI(new AbstractC294501OdU[]{c294561Oda, abstractC294501OdU, r6, c294491OdT, c294571Odb, new AbstractC294501OdU<C294551OdZ>(this) { // from class: X.1OdY
            {
                super(this);
            }
        }, new AbstractC294501OdU<C294551OdZ>(this) { // from class: X.1OdX
            {
                super(this);
            }
        }});
    }

    @Override // X.InterfaceC294021Oci
    public final Map<String, String> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC294021Oci
    public final InterfaceC294251Od5 LIZIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC294021Oci
    public final void LIZJ(LiveFragmentDetail liveFragmentDetail) {
        this.LIZJ = liveFragmentDetail;
        Iterator<T> it = this.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            ((AbstractC294501OdU) it.next()).LIZIZ(liveFragmentDetail);
        }
    }

    @Override // X.InterfaceC294021Oci
    public final /* bridge */ /* synthetic */ C294511OdV LIZLLL() {
        return this.LJFF;
    }

    @Override // X.InterfaceC294021Oci
    public final /* bridge */ /* synthetic */ C294571Odb LJ() {
        return this.LJII;
    }

    public final void LJFF() {
        C294571Odb c294571Odb = this.LJII;
        c294571Odb.LJIIL = null;
        ((C294551OdZ) c294571Odb.LIZ).LJ.LJIJJ(c294571Odb.LJIILIIL);
        if (c294571Odb.LIZIZ.isInitialized()) {
            c294571Odb.LIZJ().LJJJ(c294571Odb.LJIILJJIL);
            c294571Odb.LIZJ().release();
        }
        c294571Odb.LIZLLL = null;
        c294571Odb.LJ = null;
        c294571Odb.LJIIIZ = null;
        C294561Oda c294561Oda = this.LJ;
        c294561Oda.LJIJJLI = null;
        c294561Oda.LJIILL().LJJJ(c294561Oda.LJIL);
        c294561Oda.LJIIJJI(true);
        c294561Oda.LJIILL().stop();
        ((ArrayList) c294561Oda.LJI).clear();
        c294561Oda.LJII = null;
        c294561Oda.LJIIJJI = false;
        c294561Oda.LJIIL = false;
        c294561Oda.LJIILIIL = false;
        c294561Oda.LJIIZILJ = null;
        c294561Oda.LJIJ = false;
        c294561Oda.LJIIIZ = false;
        c294561Oda.LJIJI = null;
        this.LIZLLL.release();
    }

    @Override // X.InterfaceC294021Oci
    public final LiveFragmentDetail getData() {
        return this.LIZJ;
    }
}
