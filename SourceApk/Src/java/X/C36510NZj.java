package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.0NZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36510NZj {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(List list, Map map) {
        if (map.isEmpty() || list.isEmpty()) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0zpC r4 = (0zpC) it2.next();
            String str = (String) map.get(r4.type);
            if (str != null) {
                List list2 = r4.options;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it3 = list2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (w.LJIJJ(((0zpA) it3.next()).value, str, true)) {
                            linkedHashMap.put(r4.type, str);
                            break;
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000a A[PHI: r5
  0x000a: PHI (r5v4 java.util.List) = (r5v0 java.util.List), (r5v5 java.util.List) binds: [B:6:0x0008, B:4:0x0004] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x000e A[PHI: r5
  0x000e: PHI (r5v3 java.util.List) = (r5v0 java.util.List), (r5v4 java.util.List) binds: [B:6:0x0008, B:8:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0zrj LIZIZ(X.0zpN r11) {
        /*
            if (r11 == 0) goto L6
            java.util.List r5 = r11.skuOptions
            if (r5 != 0) goto La
        L6:
            X.03FD r5 = X.03FD.INSTANCE
            if (r11 == 0) goto Le
        La:
            java.util.Map r0 = r11.selectedSkuOptions
            if (r0 != 0) goto L12
        Le:
            java.util.Map r0 = X.02y9.LJII()
        L12:
            java.util.Map r4 = LIZ(r5, r0)
            int r3 = r4.size()
            int r0 = r0.size()
            r2 = 1
            r1 = 0
            if (r3 == r0) goto L58
            r6 = 1
        L23:
            int r8 = r5.size()
            int r7 = r4.size()
            X.0zrj r5 = new X.0zrj
            if (r8 > 0) goto L35
            if (r11 == 0) goto L56
            boolean r0 = r11.skuDefaultEnabled
            if (r0 != r2) goto L56
        L35:
            if (r7 != r8) goto L56
            r9 = 1
        L38:
            if (r11 == 0) goto L54
            java.lang.String r0 = r11.selectedVariantId
            if (r0 == 0) goto L54
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L54
            r0 = 0
        L45:
            r10 = r0 ^ 1
            if (r11 == 0) goto L4e
            boolean r0 = r11.availableForSale
            if (r0 != 0) goto L4e
            r1 = 1
        L4e:
            r11 = r1 ^ 1
            r5.<init>(r6, r7, r8, r9, r10, r11)
            return r5
        L54:
            r0 = 1
            goto L45
        L56:
            r9 = 0
            goto L38
        L58:
            r6 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36510NZj.LIZIZ(X.0zpN):X.0zrj");
    }
}
