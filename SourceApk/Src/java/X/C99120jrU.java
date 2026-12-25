package X;

import android.os.Bundle;
import java.util.HashMap;

/* renamed from: X.0jrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99120jrU {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r3, java.util.HashMap r4) {
        /*
            java.lang.String r2 = "checkout_type"
            if (r4 == 0) goto L1d
            r4.put(r2, r3)
            java.lang.String r1 = "entrance_info"
            java.util.HashMap r0 = X.C222206ke.LJ(r1, r4)
            if (r0 == 0) goto L18
            r0.put(r2, r3)
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r0)
            if (r0 != 0) goto L1a
        L18:
            java.lang.String r0 = "{}"
        L1a:
            r4.put(r1, r0)
        L1d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99120jrU.LIZ(java.lang.String, java.util.HashMap):void");
    }

    public static void LIZIZ(int i, HashMap map) {
        if (i <= 0 || map == null) {
            return;
        }
        map.put("sea_one_step_type", Integer.valueOf(i));
    }

    public static int LIZJ(int i, Bundle bundle, String str) {
        Object obj;
        Integer numLJIIJJI;
        if (bundle != null) {
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else {
            obj = null;
        }
        if (!(obj instanceof Integer) && !(obj instanceof Number)) {
            return (!(obj instanceof String) || (numLJIIJJI = 02xx.LJIIJJI((String) obj)) == null) ? i : numLJIIJJI.intValue();
        }
        return ((Number) obj).intValue();
    }
}
