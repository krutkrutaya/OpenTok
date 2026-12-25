package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYA {
    public final 033M LIZ;
    public final Function1<String, Boolean> LIZIZ;
    public final Map<List<String>, C1LYB> LIZJ = new LinkedHashMap();
    public final LinkedHashMap<List<String>, String> LIZLLL = new LinkedHashMap<>();

    public C1LYA(0a5i r2, 03SV r3) {
        this.LIZ = r3;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List r8, X.03z4 r9, kotlin.jvm.functions.Function1 r10) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1LY9
            if (r0 == 0) goto L28
            r6 = r9
            X.1LY9 r6 = (X.C1LY9) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r4 = 1
            if (r0 == 0) goto L3c
            if (r0 != r4) goto L34
            X.1LYB r2 = r6.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r10 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            java.util.List r8 = (java.util.List) r8
            goto L2e
        L28:
            X.1LY9 r6 = new X.1LY9
            r6.<init>(r7, r9)
            goto L12
        L2e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L32
            goto L72
        L32:
            r0 = move-exception
            goto L79
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.042g.LIZIZ(r1)
            java.util.Map<java.util.List<java.lang.String>, X.1LYB> r3 = r7.LIZJ
            monitor-enter(r3)
            java.util.Map<java.util.List<java.lang.String>, X.1LYB> r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L7d
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L7d
            java.lang.Object r2 = r0.get(r8)     // Catch: java.lang.Throwable -> L7d
            if (r2 != 0) goto L54
            X.1LYB r2 = new X.1LYB     // Catch: java.lang.Throwable -> L7d
            r2.<init>()     // Catch: java.lang.Throwable -> L7d
            r0.put(r8, r2)     // Catch: java.lang.Throwable -> L7d
        L54:
            r1 = r2
            X.1LYB r1 = (X.C1LYB) r1     // Catch: java.lang.Throwable -> L7d
            int r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L7d
            int r0 = r0 + 1
            r1.LIZIZ = r0     // Catch: java.lang.Throwable -> L7d
            X.1LYB r2 = (X.C1LYB) r2     // Catch: java.lang.Throwable -> L7d
            monitor-exit(r3)
            X.03v2 r1 = r2.LIZ     // Catch: java.lang.Throwable -> L78
            r6.LL = r8     // Catch: java.lang.Throwable -> L78
            r6.LLJJIJI = r10     // Catch: java.lang.Throwable -> L78
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L78
            r6.LLJJJIL = r4     // Catch: java.lang.Throwable -> L78
            r0 = 0
            java.lang.Object r0 = r1.LIZLLL(r0, r6)     // Catch: java.lang.Throwable -> L78
            if (r0 != r5) goto L72
            return r5
        L72:
            X.1LYC r0 = new X.1LYC
            r0.<init>(r7, r8, r2, r10)
            return r0
        L78:
            r0 = move-exception
        L79:
            r7.LIZLLL(r8, r2)
            throw r0
        L7d:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LYA.LIZ(java.util.List, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final String LIZIZ(List<String> list) {
        String str;
        synchronized (this.LIZLLL) {
            str = this.LIZLLL.get(list);
            if (str == null || !((Boolean) this.LIZIZ.invoke(str)).booleanValue()) {
                str = null;
            }
            if (str == null) {
                this.LIZLLL.remove(list);
            }
        }
        return str;
    }

    public final void LIZJ(String str, List list) {
        if (((Boolean) this.LIZIZ.invoke(str)).booleanValue()) {
            synchronized (this.LIZLLL) {
                this.LIZLLL.remove(list);
                this.LIZLLL.put(list, str);
                while (this.LIZLLL.size() > 64) {
                    LinkedHashMap<List<String>, String> linkedHashMap = this.LIZLLL;
                    linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()));
                }
            }
        }
    }

    public final void LIZLLL(List<String> list, C1LYB c1lyb) {
        synchronized (this.LIZJ) {
            int i = c1lyb.LIZIZ - 1;
            c1lyb.LIZIZ = i;
            if (i == 0) {
                this.LIZJ.remove(list);
            }
        }
    }
}
