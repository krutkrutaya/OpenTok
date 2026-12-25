package X;

import com.bytedance.keva.Keva;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationPlatformAdapter;

/* renamed from: X.1XSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268741XSs {
    public static Keva LIZ() {
        return (Keva) EffectLocationPlatformAdapter.LJII.getValue();
    }

    public static String LIZIZ(n nVar, String str) {
        k kVarLJJIIJ;
        String strLJIJJ;
        return (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null || !(kVarLJJIIJ instanceof q) || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) ? "" : strLJIJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C268851XTd LIZJ(com.google.gson.n r7) {
        /*
            java.lang.String r0 = "a0"
            com.google.gson.k r1 = r7.LJJIIJ(r0)
            r3 = 0
            if (r1 == 0) goto L40
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L40
            com.google.gson.n r2 = r1.LJIILL()
        L11:
            java.lang.String r0 = "a2"
            com.google.gson.k r1 = r7.LJJIIJ(r0)
            if (r1 == 0) goto L21
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L21
            com.google.gson.n r3 = r1.LJIILL()
        L21:
            java.lang.String r0 = "name"
            java.lang.String r3 = LIZIZ(r3, r0)
            java.lang.String r4 = LIZIZ(r2, r0)
            java.lang.String r0 = "code"
            java.lang.String r5 = LIZIZ(r2, r0)
            java.lang.String r0 = "source"
            java.lang.String r6 = LIZIZ(r7, r0)
            java.lang.String r0 = "locate_method"
            com.google.gson.k r1 = r7.LJJIIJ(r0)
            if (r1 == 0) goto L4b
            goto L42
        L40:
            r2 = r3
            goto L11
        L42:
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Exception -> L4b
            if (r0 == 0) goto L4b
            int r7 = r1.LJIIL()     // Catch: java.lang.Exception -> L4b
            goto L4c
        L4b:
            r7 = 0
        L4c:
            X.1XTd r2 = new X.1XTd
            r2.<init>(r3, r4, r5, r6, r7)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268741XSs.LIZJ(com.google.gson.n):X.1XTd");
    }
}
