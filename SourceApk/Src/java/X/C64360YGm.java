package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0YGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64360YGm {
    public static final Regex LIZ = new Regex("[A-Za-z][A-Za-z0-9_]{0,63}|[0-9]{1,8}");

    public static final String LIZ(n nVar, String str) {
        String strLJIJJ;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String) && (strLJIJJ = kVarLJJIIJ.LJIJJ()) != null && (!c0.LJJJJJ(strLJIJJ))) {
            return strLJIJJ;
        }
        return null;
    }
}
