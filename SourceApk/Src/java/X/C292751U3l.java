package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1U3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292751U3l {
    public final 1CGX LIZ;

    public C292751U3l(1CGX r1) {
        this.LIZ = r1;
    }

    public final Object LIZ(String str, Function1 function1, C1U3V c1u3v, 03z6 r23) {
        String strLIZIZ;
        String strSubstring;
        0ECV c292871U3x;
        C292771U3n c292771U3n = new C292771U3n();
        function1.invoke(c292771U3n);
        C292761U3m c292761U3m = c292771U3n.LIZIZ;
        0YCn r9 = c292761U3m.LIZJ.LIZIZ();
        0YCn r8 = c292761U3m.LIZIZ.LIZIZ();
        Set<String> setKeySet = r9.LIZ.keySet();
        Set<String> setLJIILIIL = 06Y8.LJIILIIL(r8.LIZ.keySet(), setKeySet);
        ArrayList arrayList = new ArrayList();
        for (String str2 : setKeySet) {
            List<String> list = (List) r9.LIZ.get(str2);
            if (list != null) {
                for (String str3 : list) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append('=');
                    sbLIZ.append(str3);
                    arrayList.add(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        for (String str4 : setLJIILIIL) {
            List<String> list2 = (List) r8.LIZ.get(str4);
            if (list2 != null) {
                for (String str5 : list2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(0qIB.LIZIZ(str4, false, 6));
                    sbLIZ2.append('=');
                    sbLIZ2.append(0qIB.LIZIZ(str5, true, 2));
                    arrayList.add(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI.length() == 0) {
            strLIZIZ = c292761U3m.LIZ;
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(c292761U3m.LIZ);
            sbLIZ3.append('?');
            sbLIZ3.append(strLJJLIIIJLJLI);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        String string = c0.LJLJJI(strLIZIZ).toString();
        boolean zLJJIIZ = w.LJJIIZ(string, "http://", false);
        String str6 = ni.x;
        if (zLJJIIZ || w.LJJIIZ(string, "https://", false)) {
            int iLJJJJ = c0.LJJJJ(string, '/', 8, false, 4);
            strSubstring = iLJJJJ < 0 ? "" : string.substring(iLJJJJ);
        } else if (w.LJJIIZ(string, ni.x, false)) {
            strSubstring = string;
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append('/');
            sbLIZ4.append(string);
            strSubstring = 02y4.LIZIZ(sbLIZ4);
        }
        String strLJLIIIL = c0.LJLIIIL('?', strSubstring, strSubstring);
        if (w.LJJIIZ(string, "http://", false) || w.LJJIIZ(string, "https://", false)) {
            int iLJJJJ2 = c0.LJJJJ(string, '/', 8, false, 4);
            if (iLJJJJ2 >= 0) {
                string = string.substring(0, iLJJJJ2);
            }
        } else {
            string = c0.LJLJLLL(str, new char[]{'/'});
        }
        if (strLJLIIIL.length() != 0) {
            str6 = strLJLIIIL;
        }
        Pair pair = new Pair(string, str6);
        String str7 = (String) pair.getFirst();
        String str8 = (String) pair.getSecond();
        Map map = c292771U3n.LIZIZ.LIZIZ.LIZIZ().LIZ;
        final LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ((List) entry.getValue());
            if (objLJJLIIIIJ == null) {
                objLJJLIIIIJ = "";
            }
            linkedHashMap.put(key, objLJJLIIIIJ);
        }
        C1U4Q c1u4q = c292771U3n.LIZ;
        InterfaceC292861U3w interfaceC292861U3w = c292771U3n.LIZLLL;
        if (interfaceC292861U3w instanceof C292841U3u) {
            c292871U3x = Intrinsics.LJI(c1u4q, C1U4Q.LIZJ) ? new 0ECU(linkedHashMap) { // from class: X.1U3o
                public final Map<String, String> LIZ;

                {
                    this.LIZ = linkedHashMap;
                }

                public final Map<String, String> LIZ() {
                    Map<String, String> map2 = this.LIZ;
                    if (map2.isEmpty()) {
                        return null;
                    }
                    return map2;
                }

                public final 0r26 LIZIZ() {
                    return null;
                }
            } : new 0ECV(linkedHashMap);
        } else if (interfaceC292861U3w instanceof C292811U3r) {
            Set<Map.Entry> setLLILII = 03SI.LLILII(((C292811U3r) interfaceC292861U3w).LIZ.LIZ.entrySet());
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setLLILII, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
            for (Map.Entry entry2 : setLLILII) {
                Object key2 = entry2.getKey();
                Object objLJJLIIIIJ2 = 03SI.LJJLIIIIJ((List) entry2.getValue());
                if (objLJJLIIIIJ2 == null) {
                    objLJJLIIIIJ2 = "";
                }
                Pair pair2 = new Pair(key2, objLJJLIIIIJ2);
                linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
            }
            c292871U3x = new C1U40(linkedHashMap2, linkedHashMap);
        } else {
            if (interfaceC292861U3w instanceof C292851U3v) {
                interfaceC292861U3w.getClass();
                new ArrayList(0305.LJIJJ((Iterable) null, 10));
                throw null;
            }
            if (!(interfaceC292861U3w instanceof C1U42)) {
                throw new C422309uT();
            }
            c292871U3x = new C292871U3x(((C1U42) interfaceC292861U3w).LIZ, linkedHashMap);
        }
        String str9 = c292771U3n.LIZ.LIZ;
        Map<String, List<String>> map2 = c292771U3n.LIZJ.LIZ;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(map2.size()));
        for (Map.Entry entry3 : ((LinkedHashMap) map2).entrySet()) {
            linkedHashMap3.put(entry3.getKey(), 03SI.LJJLIIIJLJLI((List) entry3.getValue(), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        return LIZIZ(new 0EC7(str7, str8, c292871U3x, str9, new 0ECZ(), linkedHashMap3), c1u3v, r23);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[PHI: r8
  0x0026: PHI (r8v6 java.lang.Object) = (r8v3 java.lang.Object), (r8v0 java.lang.Object) binds: [B:35:0x0097, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079 A[Catch: all -> 0x0085, TryCatch #0 {all -> 0x0085, blocks: (B:25:0x0070, B:26:0x0073, B:28:0x0079, B:29:0x007f), top: B:43:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007f A[Catch: all -> 0x0085, TRY_LEAVE, TryCatch #0 {all -> 0x0085, blocks: (B:25:0x0070, B:26:0x0073, B:28:0x0079, B:29:0x007f), top: B:43:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <ReturnType> java.lang.Object LIZIZ(X.0EC7 r10, X.C1U3V r11, X.03z4<? super ReturnType> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0Nbb
            if (r0 == 0) goto L9a
            r5 = r12
            X.0Nbb r5 = (X.0Nbb) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9a
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r8 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 2
            r7 = 1
            r3 = 0
            if (r0 == 0) goto L2c
            if (r0 == r7) goto L27
            if (r0 != r4) goto La1
            X.042g.LIZIZ(r8)
        L26:
            return r8
        L27:
            X.1U3h r2 = r5.LLJJIJI
            X.0EC7 r10 = r5.LL
            goto L70
        L2c:
            X.042g.LIZIZ(r8)
            X.1CGX r8 = r9.LIZ
            java.util.List r0 = r8.LIZIZ
            int r0 = r0.indexOf(r3)
            int r2 = r0 + 1
            java.util.List r1 = r8.LIZIZ
            int r0 = r1.size()
            java.util.List r0 = r1.subList(r2, r0)
            java.util.Iterator r1 = r0.iterator()
        L47:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r1.next()
            X.0Nbc r0 = (X.0Nbc) r0
            X.1U3h r2 = r0.LIZ(r11, r8)
            if (r2 == 0) goto L47
        L59:
            if (r2 == 0) goto Laa
            goto L5e
        L5c:
            r2 = r3
            goto L59
        L5e:
            X.0ED8 r0 = X.0ED8.LIZ     // Catch: java.lang.Throwable -> L87
            r5.LL = r10     // Catch: java.lang.Throwable -> L87
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L87
            r5.LLJJJ = r7     // Catch: java.lang.Throwable -> L87
            r0.getClass()     // Catch: java.lang.Throwable -> L87
            java.lang.Object r8 = X.0ED8.LIZ(r10, r5)     // Catch: java.lang.Throwable -> L87
            if (r8 != r6) goto L73
            goto La9
        L70:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L85
        L73:
            X.1U3b r8 = (X.C292651U3b) r8     // Catch: java.lang.Throwable -> L85
            java.lang.Exception r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> L85
            if (r0 == 0) goto L7f
            X.1U3i r1 = new X.1U3i     // Catch: java.lang.Throwable -> L85
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L85
            goto L8d
        L7f:
            X.1U3j r1 = new X.1U3j     // Catch: java.lang.Throwable -> L85
            r1.<init>(r8)     // Catch: java.lang.Throwable -> L85
            goto L8d
        L85:
            r0 = move-exception
            goto L88
        L87:
            r0 = move-exception
        L88:
            X.1U3i r1 = new X.1U3i
            r1.<init>(r0)
        L8d:
            r5.LL = r3
            r5.LLJJIJI = r3
            r5.LLJJJ = r4
            java.lang.Object r8 = r2.LIZ(r1, r10, r5)
            if (r8 != r6) goto L26
            return r6
        L9a:
            X.0Nbb r5 = new X.0Nbb
            r5.<init>(r9, r12)
            goto L12
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La9:
            return r6
        Laa:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "No SuspendResponseConverter found to convert "
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292751U3l.LIZIZ(X.0EC7, X.1U3V, X.03z4):java.lang.Object");
    }
}
