package X;

import com.google.gson.n;

/* renamed from: X.1O59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O59 {
    public static C1O5A LIZ(String str, String str2, boolean z, boolean z2) {
        if (!z) {
            return z2 ? str2 != null ? new C1NNH(str2) : C1O5C.LIZIZ : C1O5B.LIZIZ;
        }
        if (!z2 && str != null) {
            return new C1NNI(str);
        }
        return C1O5C.LIZIZ;
    }

    public static C1O5A LIZIZ(n nVar) {
        boolean zLJJIJIL = nVar.LJJIJIL("path");
        return LIZ(0qGi.LIZ(nVar, "path"), 0qGi.LIZ(nVar, "call"), zLJJIJIL, nVar.LJJIJIL("call"));
    }
}
