package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0HfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41390HfW {
    public final C32630HFm LIZ;
    public final InterfaceC32640HFn LIZIZ;
    public final List<09A0> LIZJ = new ArrayList();
    public final List<1dzm> LIZLLL = new ArrayList();
    public final InterfaceC39210Hc0 LJ;

    public C41390HfW(C32630HFm c32630HFm, C41410HfY c41410HfY, InterfaceC39210Hc0 interfaceC39210Hc0) {
        this.LIZ = c32630HFm;
        this.LIZIZ = c41410HfY;
        this.LJ = interfaceC39210Hc0;
    }

    public final void LIZ(List<09A0> list) {
        boolean z;
        InterfaceC39210Hc0 interfaceC39210Hc0;
        synchronized (this.LIZJ) {
            ArrayList arrayList = new ArrayList(list);
            synchronized (this.LIZJ) {
                Iterator it = arrayList.iterator();
                z = false;
                while (it.hasNext()) {
                    09A0 r1 = (09A0) it.next();
                    if (r1 != null && !((ArrayList) this.LIZJ).contains(r1)) {
                        ((ArrayList) this.LIZJ).add(r1);
                        z = true;
                    }
                }
            }
        }
        if (!z || (interfaceC39210Hc0 = this.LJ) == null) {
            return;
        }
        long j = this.LIZ.LIZ;
        C39390HcI c39390HcI = ((C39250Hc4) interfaceC39210Hc0).LJI;
        c39390HcI.LIZJ().removeMessages(102);
        00fM.LJLILLLLZI(c39390HcI.LIZJ(), c39390HcI.LIZJ().obtainMessage(102), 50L);
        c39390HcI.LJFF(0, j, 50L);
    }

    public final void LIZIZ(List<1dzm> list) {
        synchronized (this.LIZLLL) {
            ArrayList arrayList = new ArrayList(list);
            synchronized (this.LIZLLL) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    1dzm r1 = (1dzm) it.next();
                    if (r1 != null && !((ArrayList) this.LIZLLL).contains(r1)) {
                        ((ArrayList) this.LIZLLL).add(r1);
                    }
                }
            }
        }
    }
}
