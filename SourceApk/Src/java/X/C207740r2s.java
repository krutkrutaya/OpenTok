package X;

import java.io.IOException;

/* renamed from: X.0r2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207740r2s implements 0QPC {
    public final /* synthetic */ InterfaceC207770r2v LIZ;
    public final /* synthetic */ 05Rz LIZIZ;

    public C207740r2s(05Rz r1, InterfaceC207770r2v interfaceC207770r2v) {
        this.LIZIZ = r1;
        this.LIZ = interfaceC207770r2v;
    }

    public final void onFailure(0BHz r7, IOException iOException) {
        this.LIZIZ.LIZIZ = 2;
        this.LIZ.LIZIZ(null, new 0AS3("", -9994, 0, iOException.toString()));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0048 A[Catch: all -> 0x0066, TryCatch #1 {all -> 0x0066, blocks: (B:12:0x0015, B:13:0x001e, B:19:0x0042, B:21:0x0048, B:18:0x003c), top: B:42:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResponse(X.0BHz r10, X.06sL r11) {
        /*
            r9 = this;
            java.lang.Class<X.05Rz> r3 = X.05Rz.class
            monitor-enter(r3)
            X.05Rz r2 = r9.LIZIZ     // Catch: java.lang.Throwable -> L6f
            int r1 = r2.LIZIZ     // Catch: java.lang.Throwable -> L6f
            r0 = 3
            if (r1 != r0) goto Lc
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L6f
            return
        Lc:
            r0 = 2
            r2.LIZIZ = r0     // Catch: java.lang.Throwable -> L6f
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L6f
            r8 = 0
            X.064O r7 = r11.LLJJJJ     // Catch: java.lang.Throwable -> L6d
            r6 = -9994(0xffffffffffffd8f6, float:NaN)
            java.lang.String r3 = r7.string()     // Catch: java.lang.Exception -> L3a java.lang.Throwable -> L66
            org.json.JSONObject r5 = new org.json.JSONObject     // Catch: java.lang.Exception -> L3a java.lang.Throwable -> L66
            r5.<init>(r3)     // Catch: java.lang.Exception -> L3a java.lang.Throwable -> L66
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L66
            java.lang.String r2 = "TTHTTPNetwork"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L66
            java.lang.String r0 = "startTask onResponse body:"
            r1.append(r0)     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L66
            r1.append(r3)     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L66
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L66
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r2, r0)     // Catch: java.lang.Exception -> L38 java.lang.Throwable -> L66
            r4 = -1
            r3 = r8
            goto L42
        L38:
            r0 = move-exception
            goto L3c
        L3a:
            r0 = move-exception
            r5 = r8
        L3c:
            java.lang.String r3 = r0.toString()     // Catch: java.lang.Throwable -> L66
            r4 = -9994(0xffffffffffffd8f6, float:NaN)
        L42:
            boolean r0 = r11.LIZIZ()     // Catch: java.lang.Throwable -> L66
            if (r0 != 0) goto L4c
            java.lang.String r3 = r11.LLJJIJIL     // Catch: java.lang.Throwable -> L66
            int r4 = r11.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L66
        L4c:
            if (r7 == 0) goto L51
            r7.close()     // Catch: java.lang.Exception -> L51
        L51:
            if (r3 != 0) goto L59
            X.0r2v r0 = r9.LIZ
            r0.LIZIZ(r5, r8)
            return
        L59:
            X.0r2v r2 = r9.LIZ
            X.0AS3 r1 = new X.0AS3
            java.lang.String r0 = ""
            r1.<init>(r0, r6, r4, r3)
            r2.LIZIZ(r5, r1)
            return
        L66:
            r0 = move-exception
            if (r7 == 0) goto L6e
            r7.close()     // Catch: java.lang.Exception -> L6e
            throw r0
        L6d:
            r0 = move-exception
        L6e:
            throw r0
        L6f:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L6f
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207740r2s.onResponse(X.0BHz, X.06sL):void");
    }
}
