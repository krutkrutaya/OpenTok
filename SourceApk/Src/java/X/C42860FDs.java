package X;

import com.lynx.react.bridge.PiperData;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0FDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42860FDs {
    public static final boolean LIZ(Map<?, ?> map) {
        Iterator<Map.Entry<?, ?>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Object value = it.next().getValue();
            if (value instanceof PiperData) {
                return true;
            }
            if ((value instanceof Map) && LIZ((Map) value)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(com.lynx.react.bridge.PiperData r2) {
        /*
            int r1 = r2.getDataType()
            X.0MYL r0 = X.0MYL.String
            int r0 = r0.ordinal()
            if (r1 != r0) goto L19
            java.lang.Object r1 = r2.LJ
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L16
            java.lang.String r1 = (java.lang.String) r1
        L14:
            if (r1 != 0) goto L18
        L16:
            java.lang.String r1 = ""
        L18:
            return r1
        L19:
            X.0MYL r0 = X.0MYL.Map
            int r0 = r0.ordinal()
            if (r1 != r0) goto L16
            java.lang.Object r1 = r2.LJ
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L16
            org.json.JSONObject r0 = new org.json.JSONObject
            java.util.Map r1 = (java.util.Map) r1
            r0.<init>(r1)
            java.lang.String r1 = X.00fM.I3(r0)
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42860FDs.LIZIZ(com.lynx.react.bridge.PiperData):java.lang.String");
    }
}
