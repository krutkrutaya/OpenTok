package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;

/* renamed from: X.0zgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227650zgg {
    public static Object LIZ(String str) {
        n nVar;
        try {
            new p();
            n nVarLIZIZ = p.LIZIZ(str);
            if (!(nVarLIZIZ instanceof n) || (nVar = nVarLIZIZ) == null) {
                "not a JSON object".toString();
                throw new IllegalStateException("not a JSON object");
            }
            k kVarLJJIIJ = nVar.LJJIIJ("protocol");
            if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) {
                "no protocol".toString();
                throw new IllegalStateException("no protocol");
            }
            n nVarLJIILL = kVarLJJIIJ.LJIILL();
            k kVarLJJIIJ2 = nVar.LJJIIJ("committed_at");
            if (kVarLJJIIJ2 == null) {
                "no committed_at".toString();
                throw new IllegalStateException("no committed_at");
            }
            C227660zgh c227660zgh = new C227660zgh(kVarLJJIIJ2.LJIIZILJ(), nVarLJIILL);
            030D.constructor-impl(c227660zgh);
            return c227660zgh;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            return r0;
        }
    }
}
