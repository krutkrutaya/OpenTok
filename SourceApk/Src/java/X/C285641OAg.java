package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1OAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285641OAg implements InterfaceC285661OAi {
    public final /* synthetic */ 1Tig LIZ;

    public C285641OAg(1Tig r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC285661OAi
    public final void LIZ(int i) {
    }

    @Override // X.InterfaceC285661OAi
    public final int LIZIZ(int i, 00IH r8, 00IM r9) {
        int iLJ;
        Iterator it = ((List) this.LIZ.LJIJJ.getValue()).iterator();
        while (it.hasNext()) {
            if (((InterfaceC285661OAi) it.next()).LIZIZ(i, r8, r9) > 0) {
                return 1;
            }
        }
        C285631OAf c285631OAf = this.LIZ.LJIILJJIL;
        if (c285631OAf == null) {
            return -1;
        }
        try {
            if (((ArrayList) c285631OAf.LJII).isEmpty() || (iLJ = c285631OAf.LJ(i)) < 0) {
                return -1;
            }
            if (i <= 0) {
                if (i >= 0) {
                    return 0;
                }
                if (c285631OAf.LJIILJJIL()) {
                    c285631OAf.LJIIJJI(false);
                }
                c285631OAf.LIZ(i, iLJ);
                return 0;
            }
            int iIntValue = ((Number) 03SI.LJJZZIII(c285631OAf.LJII)).intValue();
            if (iLJ > iIntValue + 2) {
                c285631OAf.LIZ(i, iLJ);
                return 1;
            }
            int i2 = iIntValue + 1;
            if (iLJ >= iIntValue + 3 || i2 > iLJ) {
                if (((ArrayList) c285631OAf.LJII).contains(Integer.valueOf(iLJ))) {
                    ((Number) 03SI.LJLILLLLZI(c285631OAf.LJII)).intValue();
                    c285631OAf.LJIIIIZZ(r8);
                }
            } else if (((ArrayList) c285631OAf.LJIIIIZZ).isEmpty() || c285631OAf.LIZIZ.getChildCount() == 0) {
                ((ArrayList) c285631OAf.LJIIIIZZ).clear();
                00fM.LJJJJI(c285631OAf.LIZIZ);
                ((LinkedHashMap) c285631OAf.LJIIJJI).clear();
                ((LinkedHashMap) c285631OAf.LJIIIZ).clear();
                ((LinkedHashMap) c285631OAf.LJIIJ).clear();
                ((Number) 03SI.LJLILLLLZI(c285631OAf.LJII)).intValue();
                c285631OAf.LJIIIIZZ(r8);
            }
            c285631OAf.LIZ(i, iLJ);
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }

    @Override // X.InterfaceC285661OAi
    public final void LIZJ(00IH r3, 00IM r4) {
        Iterator it = ((List) this.LIZ.LJIJJ.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC285661OAi) it.next()).LIZJ(r3, r4);
        }
        C285631OAf c285631OAf = this.LIZ.LJIILJJIL;
        if (c285631OAf != null) {
            c285631OAf.LJI(r3);
        }
    }
}
