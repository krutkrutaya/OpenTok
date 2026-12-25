package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.q;
import kotlin.text.c0;

/* renamed from: X.0YkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75850YkL {
    public static final C75850YkL LIZ = new C75850YkL();

    public static Object LIZ(k kVar) {
        kVar.getClass();
        if (kVar instanceof m) {
            return "";
        }
        if (!(kVar instanceof q)) {
            return kVar.toString();
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Boolean) {
            return Boolean.valueOf(qVarLJIILLIIL.LJFF());
        }
        if (!(obj instanceof String) && (obj instanceof Number)) {
            String strLJIJJ = qVarLJIILLIIL.LJIJJ();
            return (c0.LJJIJ(strLJIJJ, '.', false) || c0.LJJIJ(strLJIJJ, 'e', true)) ? Double.valueOf(qVarLJIILLIIL.LJIIJ()) : Long.valueOf(qVarLJIILLIIL.LJIIZILJ());
        }
        return qVarLJIILLIIL.LJIJJ();
    }
}
