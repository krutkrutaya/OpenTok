package ms.bd.o;

import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class o0 extends b.a {
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r21, int r23, java.lang.String r24, java.lang.Object r25) {
        /*
            r20 = this;
            ms.bd.o.a r0 = ms.bd.o.a.LIZIZ
            android.content.Context r4 = r0.LIZ
            java.lang.String r0 = ms.bd.o.u2.LIZ
            r11 = 3
            r10 = 2
            r3 = 1
            r13 = 0
            r9 = 255(0xff, float:3.57E-43)
            r8 = 0
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L95
            r5.<init>()     // Catch: java.lang.Throwable -> L95
            java.io.File r0 = ms.bd.o.u2.LIZ(r4)     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r0.getAbsolutePath()     // Catch: java.lang.Throwable -> L95
            r5.append(r0)     // Catch: java.lang.Throwable -> L95
            r12 = 16777217(0x1000001, float:2.350989E-38)
            r14 = 0
            java.lang.String r16 = "cb1a8f"
            byte[] r1 = new byte[r3]     // Catch: java.lang.Throwable -> L95
            r0 = 61
            r1[r13] = r0     // Catch: java.lang.Throwable -> L95
            r17 = r1
            java.lang.Object r0 = ms.bd.o.k.a(r12, r13, r14, r16, r17)     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L95
            r5.append(r0)     // Catch: java.lang.Throwable -> L95
            java.lang.String r2 = ms.bd.o.u2.LIZ     // Catch: java.lang.Throwable -> L95
            r5.append(r2)     // Catch: java.lang.Throwable -> L95
            java.lang.String r7 = r5.toString()     // Catch: java.lang.Throwable -> L95
            X.02xh r1 = new X.02xh     // Catch: java.lang.Throwable -> L95
            r1.<init>(r7)     // Catch: java.lang.Throwable -> L95
            boolean r0 = r1.exists()     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L4d
            r1.delete()     // Catch: java.lang.Throwable -> L94
            r9 = 2
        L4d:
            android.content.res.Resources r0 = r4.getResources()     // Catch: java.lang.Throwable -> L95
            android.content.res.AssetManager r0 = r0.getAssets()     // Catch: java.lang.Throwable -> L95
            java.io.InputStream r2 = r0.open(r2)     // Catch: java.lang.Throwable -> L95
            java.io.ByteArrayOutputStream r6 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> L98
            r6.<init>()     // Catch: java.lang.Throwable -> L98
            r5 = 4096(0x1000, float:5.74E-42)
            byte[] r4 = new byte[r5]     // Catch: java.lang.Throwable -> L97
        L62:
            int r1 = r2.read(r4, r13, r5)     // Catch: java.lang.Throwable -> L97
            r0 = -1
            if (r1 == r0) goto L6d
            r6.write(r4, r13, r1)     // Catch: java.lang.Throwable -> L97
            goto L62
        L6d:
            X.03BB r1 = new X.03BB     // Catch: java.lang.Throwable -> L97
            r1.<init>(r7)     // Catch: java.lang.Throwable -> L97
            byte[] r0 = r6.toByteArray()     // Catch: java.lang.Throwable -> L97
            r1.write(r0)     // Catch: java.lang.Throwable -> L97
            r1.close()     // Catch: java.lang.Throwable -> L97
            int r0 = r6.size()     // Catch: java.lang.Throwable -> L97
            if (r0 <= 0) goto L90
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> L97
            r0.<init>(r7)     // Catch: java.lang.Throwable -> L97
            boolean r0 = r0.exists()     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L8f
            r11 = 0
            goto L90
        L8f:
            r11 = r9
        L90:
            r2.close()     // Catch: java.lang.Throwable -> Lc4
            goto Lc4
        L94:
            r9 = 2
        L95:
            r2 = r8
            goto L98
        L97:
            r8 = r6
        L98:
            r14 = 16777217(0x1000001, float:2.350989E-38)
            r15 = 0
            r16 = 0
            java.lang.String r18 = "cce32f"
            r0 = 4
            byte[] r1 = new byte[r0]     // Catch: java.lang.Throwable -> Lcd
            r0 = 115(0x73, float:1.61E-43)
            r1[r13] = r0     // Catch: java.lang.Throwable -> Lcd
            r0 = 98
            r1[r3] = r0     // Catch: java.lang.Throwable -> Lcd
            r0 = 41
            r1[r10] = r0     // Catch: java.lang.Throwable -> Lcd
            r0 = 64
            r1[r11] = r0     // Catch: java.lang.Throwable -> Lcd
            r19 = r1
            java.lang.Object r0 = ms.bd.o.k.a(r14, r15, r16, r18, r19)     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lcd
            if (r2 == 0) goto Lc0
            r2.close()     // Catch: java.lang.Throwable -> Lc0
        Lc0:
            if (r8 == 0) goto Lc8
            r11 = r9
            r6 = r8
        Lc4:
            r6.close()     // Catch: java.lang.Throwable -> Lc7
        Lc7:
            r9 = r11
        Lc8:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            return r0
        Lcd:
            r0 = move-exception
            if (r2 == 0) goto Ld3
            r2.close()     // Catch: java.lang.Throwable -> Ld3
        Ld3:
            if (r8 == 0) goto Ld8
            r8.close()     // Catch: java.lang.Throwable -> Ld8
        Ld8:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ms.bd.o.o0.LIZIZ(long, int, java.lang.String, java.lang.Object):java.lang.Object");
    }
}
