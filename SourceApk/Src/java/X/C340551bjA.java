package X;

/* renamed from: X.1bjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340551bjA extends 0JOv {
    public C340551bjA() {
        super((String) null);
    }

    public C340551bjA(String str) {
        super(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0FV5 LJI(java.util.List<? extends X.03Ys> r8) {
        /*
            r7 = this;
            X.06Mh r6 = new X.06Mh
            r6.<init>()
            java.util.List r0 = r7.LJFF
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        Ld:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r1.next()
            X.06LK r0 = (X.06LK) r0
            r6.LIZIZ(r0)
            goto Ld
        L1d:
            java.util.List r0 = r7.LJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L25:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r0 = r1.next()
            X.06Kw r0 = (X.06Kw) r0
            r6.LIZ(r0)
            goto L25
        L35:
            java.util.Iterator r1 = r8.iterator()
        L39:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r0 = r1.next()
            X.03Ys r0 = (X.03Ys) r0
            r6.LIZJ(r0)
            goto L39
        L49:
            X.06MP r0 = new X.06MP
            r0.<init>()
            r6.LJI = r0
            java.lang.String r0 = r7.LIZ
            if (r0 != 0) goto L56
            java.lang.String r0 = "https://localhost"
        L56:
            r6.LIZLLL(r0)
            boolean r0 = r7.LIZIZ
            if (r0 == 0) goto L71
            X.0rIT r0 = new X.0rIT
            r0.<init>()
            r6.LIZIZ = r0
        L64:
            com.ss.android.ugc.aweme.net.settings.PayLoadControl r0 = X.062Z.LIZ()
            boolean r0 = r0.enable
            r5 = 0
            java.lang.String r3 = "dzBzEgAjS8/YVFkiQFyGdpIIcIqvM5pu1lgYy5xrHJ00bnKOGR5tJ7G4T+sfcdC2rtUBZPpvRCo6D0PxrwIS8OctF1sF8Uy8oUdyuTunmvID4rEv4E0oXrL/k6dQi40DXg1o5jhZxneBZbGQh3+9l4oEWxbvUtHUaCknePqvFAKiqYZyiro+y7anDKbPAWaDRi0w55xwCUiM0W6e3fhU2N0hVAhOuTKMXVscZOo/CI1jDqzxUqAsyuKuVDZai/Y8FzO252r9hgH53tRdgxovDihHm8FHv6EPkiA7RNg1fIuaCSxVLqwBc1iKpHcfk7IOkB7rI+j7D0UT+5Xqjlw="
            r4 = 0
            if (r0 == 0) goto Lae
            goto L79
        L71:
            X.1bjG r0 = new X.1bjG
            r0.<init>()
            r6.LIZIZ = r0
            goto L64
        L79:
            com.bytedance.common.utility.reflect.Reflect r2 = com.bytedance.common.utility.reflect.Reflect.on(r6)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r1 = "clientProvider"
            java.lang.Class[] r0 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> Lae
            com.bytedance.common.utility.reflect.Reflect r0 = r2.field(r1, r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> Lae
            X.06Rx r0 = (X.06Rx) r0     // Catch: java.lang.Throwable -> Lae
            X.06eK r2 = r0.get()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r1 = "com.ss.android.ugc.aweme.app.api.OkClient"
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Lae
            if (r0 != 0) goto La4
            boolean r0 = r2 instanceof X.06iA     // Catch: java.lang.Throwable -> Lae
            if (r0 != 0) goto La4
            goto Lae
        La4:
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> Lae
            r0.<init>(r3, r5)     // Catch: java.lang.Throwable -> Lae
            com.bytedance.retrofit2.Retrofit r3 = X.03Ir.LLLILZJ(r6, r0)     // Catch: java.lang.Throwable -> Lae
            goto Ldf
        Lae:
            X.03Iq r0 = new X.03Iq
            r0.<init>(r3, r5)
            com.bytedance.retrofit2.Retrofit r3 = X.03Ir.LLLILZJ(r6, r0)
            java.util.List r1 = r3.LJIIIIZZ
            if (r1 == 0) goto Ldf
            com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor r0 = new com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor
            r0.<init>()
            r1.add(r0)
            java.util.List r0 = r3.LJIIIIZZ
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            X.03Ys r2 = (X.03Ys) r2
            java.util.List r1 = r3.LJIIIIZZ
            com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor r0 = new com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor
            r0.<init>(r2)
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r1, r4, r0)
            java.util.List r1 = r3.LJIIIIZZ
            com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor r0 = new com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor
            r0.<init>()
            r1.add(r0)
        Ldf:
            X.0JpO r0 = new X.0JpO
            r0.<init>(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340551bjA.LJI(java.util.List):X.0FV5");
    }
}
