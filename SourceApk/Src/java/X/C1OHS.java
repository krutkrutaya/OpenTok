package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1OHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OHS implements InterfaceC284231O4v<String>, C1OHW<String> {
    public final InterfaceC284231O4v<String> LIZ;
    public C1OHW<String> LIZIZ;
    public C1OHX LIZJ;

    public C1OHS(C1OHU c1ohu) {
        this.LIZ = c1ohu;
    }

    @Override // X.C1OHW
    public final void LIZ(C1O50 c1o50, C1OHJ c1ohj) {
        C1OHW<String> c1ohw = this.LIZIZ;
        if (c1ohw == null) {
            return;
        }
        c1ohw.LIZ(c1o50, c1ohj);
    }

    @Override // X.C1OHW
    public final void LIZIZ(C1O50 c1o50, int i) {
        C1OHW<String> c1ohw = this.LIZIZ;
        if (c1ohw == null) {
            return;
        }
        c1ohw.LIZIZ(c1o50, i);
    }

    @Override // X.C1OHW
    public final void LIZJ(C1O50 c1o50, String str) {
        String str2 = str;
        String strSubstring = null;
        try {
            strSubstring = str2.substring(0, str2.lastIndexOf("/"));
            0cTC.LIZ(str2, strSubstring);
            C1OHW<String> c1ohw = this.LIZIZ;
            if (c1ohw != null) {
                c1ohw.LIZJ(c1o50, strSubstring);
            }
            new 02xh(str2).delete();
        } catch (Exception e) {
            LIZ(c1o50, new C1OHN("unzip exception", e, c1o50));
            if (strSubstring != null) {
                C287441OHe.LIZJ(new 02xh(strSubstring));
            }
        }
        if (this.LIZJ != null) {
            long jNanoTime = System.nanoTime();
            C287231OGj c287231OGjLIZIZ = C287281OGo.LIZIZ();
            C284271O4z c284271O4z = c287231OGjLIZIZ.LIZIZ;
            if (c284271O4z != null) {
                Iterator it = ((CopyOnWriteArrayList) c284271O4z.LIZJ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC287271OGn) it.next()).LIZIZ(jNanoTime, c1o50);
                }
            } else {
                Iterator it2 = ((CopyOnWriteArrayList) c287231OGjLIZIZ.LIZLLL).iterator();
                while (it2.hasNext()) {
                    ((InterfaceC287271OGn) it2.next()).LIZIZ(jNanoTime, c1o50);
                }
            }
        }
    }

    @Override // X.InterfaceC284231O4v
    public final void LIZLLL(C1O50 c1o50, C1OHW<String> c1ohw) {
        this.LIZIZ = c1ohw;
        this.LIZ.LIZLLL(c1o50, this);
    }
}
