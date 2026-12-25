package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1I59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I59 {
    public static final void LIZ(0qJY r2, C1I5B c1i5b) {
        String strLIZIZ;
        c1i5b.getClass();
        if (c0.LJJJJJ(r2.LIZJ) || (strLIZIZ = c1i5b.LIZIZ()) == null) {
            return;
        }
        synchronized (c1i5b.LIZJ) {
            c1i5b.LIZ(strLIZIZ).remove(r2);
        }
    }

    public static void LIZIZ(String str) {
        C1I5B c1i5bLIZ = C1I5A.LIZ();
        0qJY r0 = 0qJZ.LIZ(0a92.LIZ(str, "itemid"), 0a92.LIZ(str, "postid"), 0a92.LIZ(str, "versionid"));
        if (r0 != null) {
            LIZ(r0, c1i5bLIZ);
        }
    }

    public static void LIZJ(String str, String str2, String str3) {
        C1I5B c1i5bLIZ = C1I5A.LIZ();
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        if (str3 == null) {
            str3 = "";
        }
        0qJY r0 = 0qJZ.LIZ(str, str2, str3);
        if (r0 != null) {
            LIZ(r0, c1i5bLIZ);
        }
    }

    public static void LIZLLL(Map map) {
        C1I5B c1i5bLIZ = C1I5A.LIZ();
        String str = (String) map.get("itemid");
        if (str == null) {
            str = "";
        }
        String str2 = (String) map.get("postid");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("versionid");
        0qJY r0 = 0qJZ.LIZ(str, str2, str3 != null ? str3 : "");
        if (r0 != null) {
            LIZ(r0, c1i5bLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJ(java.util.Map r10, X.0qJY r11) {
        /*
            X.1I5B r2 = X.C1I5A.LIZ()
            r2.getClass()
            java.lang.String r0 = r11.LIZJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L2a
            java.lang.String r0 = r2.LIZIZ()
            if (r0 == 0) goto L2a
            java.lang.Object r1 = r2.LIZJ
            monitor-enter(r1)
            java.util.concurrent.ConcurrentHashMap r0 = r2.LIZ(r0)     // Catch: java.lang.Throwable -> L27
            java.lang.Object r2 = r0.get(r11)     // Catch: java.lang.Throwable -> L27
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Throwable -> L27
            if (r2 != 0) goto L2c
            X.03FD r2 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L27
            goto L2c
        L27:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L2a:
            r2 = 0
            goto L40
        L2c:
            monitor-exit(r1)
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L2a
            java.lang.String r3 = ","
            r4 = 0
            r6 = 0
            r9 = 62
            r5 = r4
            r7 = r4
            r8 = r4
            java.lang.String r2 = X.03SI.LJJLIIIJLJLI(r2, r3, r4, r5, r6, r7, r8, r9)
        L40:
            if (r2 == 0) goto L53
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L53
            java.lang.String r1 = "playable_player_userids"
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r2)
            java.util.Map r10 = X.C754102y9.LJIIZILJ(r10, r0)
        L53:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I59.LJ(java.util.Map, X.0qJY):java.util.Map");
    }

    public static void LJFF(String str, List list, List list2) {
        String strLIZIZ;
        String string;
        C1I5B c1i5bLIZ = C1I5A.LIZ();
        0qJY r4 = 0qJZ.LIZ(0a92.LIZ(str, "itemid"), 0a92.LIZ(str, "postid"), 0a92.LIZ(str, "versionid"));
        if (r4 != null) {
            List listLLILLIZIL = 03SI.LLILLIZIL(list, list2);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLLILLIZIL).iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                String str2 = (String) pair.getFirst();
                String str3 = (String) pair.getSecond();
                if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
                    string = "";
                }
                if (string.length() > 0 && (!c0.LJJJJJ(str3))) {
                    arrayList.add(string);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            c1i5bLIZ.getClass();
            if (arrayList.isEmpty() || c0.LJJJJJ(r4.LIZJ) || (strLIZIZ = c1i5bLIZ.LIZIZ()) == null) {
                return;
            }
            int iIntValue = ((Number) c1i5bLIZ.LIZIZ.invoke()).intValue();
            if (iIntValue < 1) {
                iIntValue = 1;
            }
            synchronized (c1i5bLIZ.LIZJ) {
                ConcurrentHashMap<0qJY, List<String>> concurrentHashMapLIZ = c1i5bLIZ.LIZ(strLIZIZ);
                03FD r0 = (List) concurrentHashMapLIZ.get(r4);
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                List listLJLJLLL = 03SI.LJLJLLL(r0, arrayList);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
                Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
                while (it2.hasNext()) {
                    arrayList2.add(c0.LJLJJI((String) it2.next()).toString());
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((String) next).length() > 0) {
                        arrayList3.add(next);
                    }
                }
                concurrentHashMapLIZ.put(r4, 03SI.LLI(03SI.LJJJJLI(arrayList3), iIntValue));
            }
        }
    }
}
