package X;

import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.0Bld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81390Bld extends AbstractC81370Blb<C0BlJ> {
    public C81390Bld(C0BlJ c0BlJ) {
        super(c0BlJ);
    }

    @Override // X.AbstractC81370Blb
    public final boolean LIZ() throws JSONException {
        C0BlI c0BlI = this.LIZ;
        C83650Brl.LIZIZ(c0BlI);
        String str = c0BlI.LIZIZ;
        C85720Bv6 c85720Bv6 = (C85720Bv6) ((HashMap) C85590But.LIZJ).get(str);
        if (c85720Bv6 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("The state of ");
            sbLIZ.append(str);
            sbLIZ.append("was not found");
            03Ki.LJ(C753602y4.LIZIZ(sbLIZ));
            c0BlI.LIZ(2, c0BlI.LJIIIIZZ, null);
            return false;
        }
        int i = c85720Bv6.LIZJ;
        C86840Bwu.LIZIZ(i, c0BlI);
        if (i == 5) {
            if (c0BlI.LIZLLL()) {
                c0BlI.LIZJ(1);
                return true;
            }
        } else if (i == 1 || i == 2 || i == 4) {
            C86900Bx0.LJFF().LJI(c0BlI.LIZ).LIZ(c0BlI);
            return false;
        }
        C86900Bx0.LJFF().LIZIZ(c0BlI);
        return false;
    }
}
