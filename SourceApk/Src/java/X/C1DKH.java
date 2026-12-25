package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DKH {
    public static C1DKS LIZ(String str, String str2) {
        List listLLIIL;
        Object next;
        01Sx r0 = 01Sw.LIZ(str);
        if (r0 != null && (listLLIIL = 03SI.LLIIL(r0.LIZIZ.keySet())) != null) {
            Iterator it = listLLIIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C1DKS) next).LIZ, str2)) {
                    break;
                }
            }
            C1DKS c1dks = (C1DKS) next;
            if (c1dks != null) {
                return c1dks;
            }
        }
        return new C1DKS("unknown");
    }
}
