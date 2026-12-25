package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.PatternProtector;

/* renamed from: X.0BwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86460BwI {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055 A[Catch: UnsupportedEncodingException -> 0x00aa, TryCatch #4 {UnsupportedEncodingException -> 0x00aa, blocks: (B:4:0x000b, B:6:0x0023, B:14:0x004f, B:16:0x0055, B:17:0x0057, B:27:0x0076, B:29:0x007c, B:30:0x007e, B:26:0x006e, B:13:0x0047, B:31:0x0084, B:33:0x008e, B:34:0x0090, B:36:0x0096), top: B:52:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c A[Catch: UnsupportedEncodingException -> 0x00aa, TryCatch #4 {UnsupportedEncodingException -> 0x00aa, blocks: (B:4:0x000b, B:6:0x0023, B:14:0x004f, B:16:0x0055, B:17:0x0057, B:27:0x0076, B:29:0x007c, B:30:0x007e, B:26:0x006e, B:13:0x0047, B:31:0x0084, B:33:0x008e, B:34:0x0090, B:36:0x0096), top: B:52:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x007e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.HashMap LIZ(java.lang.String r14) {
        /*
            java.lang.String r11 = "UTF-8"
            java.lang.String r13 = ""
            java.util.HashMap r4 = new java.util.HashMap
            r4.<init>()
            if (r14 == 0) goto Lb1
            java.lang.String r0 = "&"
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.io.UnsupportedEncodingException -> Laa
            r10 = 6
            r9 = 0
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r14, r0, r9, r10)     // Catch: java.io.UnsupportedEncodingException -> Laa
            java.lang.String[] r0 = new java.lang.String[r9]     // Catch: java.io.UnsupportedEncodingException -> Laa
            java.lang.Object[] r12 = r1.toArray(r0)     // Catch: java.io.UnsupportedEncodingException -> Laa
            java.lang.String[] r12 = (java.lang.String[]) r12     // Catch: java.io.UnsupportedEncodingException -> Laa
            int r8 = r12.length     // Catch: java.io.UnsupportedEncodingException -> Laa
            r7 = 0
        L21:
            if (r7 >= r8) goto L84
            r1 = r12[r7]     // Catch: java.io.UnsupportedEncodingException -> Laa
            java.lang.String r0 = "="
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.io.UnsupportedEncodingException -> Laa
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r1, r0, r9, r10)     // Catch: java.io.UnsupportedEncodingException -> Laa
            java.lang.String[] r0 = new java.lang.String[r9]     // Catch: java.io.UnsupportedEncodingException -> Laa
            java.lang.Object[] r6 = r1.toArray(r0)     // Catch: java.io.UnsupportedEncodingException -> Laa
            java.lang.String[] r6 = (java.lang.String[]) r6     // Catch: java.io.UnsupportedEncodingException -> Laa
            r0 = r6[r9]     // Catch: java.lang.Throwable -> L45
            java.lang.String r5 = java.net.URLDecoder.decode(r0, r11)     // Catch: java.lang.Throwable -> L45
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L43
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L43
            goto L4f
        L43:
            r1 = move-exception
            goto L47
        L45:
            r1 = move-exception
            r5 = r13
        L47:
            X.030F r0 = new X.030F     // Catch: java.io.UnsupportedEncodingException -> Laa
            r0.<init>(r1)     // Catch: java.io.UnsupportedEncodingException -> Laa
            X.030D.constructor-impl(r0)     // Catch: java.io.UnsupportedEncodingException -> Laa
        L4f:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)     // Catch: java.io.UnsupportedEncodingException -> Laa
            if (r0 == 0) goto L57
            r5 = r6[r9]     // Catch: java.io.UnsupportedEncodingException -> Laa
        L57:
            int r0 = r6.length     // Catch: java.io.UnsupportedEncodingException -> Laa
            r3 = 1
            if (r0 <= r3) goto L6c
            r0 = r6[r3]     // Catch: java.lang.Throwable -> L69
            java.lang.String r2 = java.net.URLDecoder.decode(r0, r11)     // Catch: java.lang.Throwable -> L69
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L67
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L67
            goto L76
        L67:
            r1 = move-exception
            goto L6e
        L69:
            r1 = move-exception
            r2 = r13
            goto L6e
        L6c:
            r2 = r13
            goto L7e
        L6e:
            X.030F r0 = new X.030F     // Catch: java.io.UnsupportedEncodingException -> Laa
            r0.<init>(r1)     // Catch: java.io.UnsupportedEncodingException -> Laa
            X.030D.constructor-impl(r0)     // Catch: java.io.UnsupportedEncodingException -> Laa
        L76:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)     // Catch: java.io.UnsupportedEncodingException -> Laa
            if (r0 == 0) goto L7e
            r2 = r6[r3]     // Catch: java.io.UnsupportedEncodingException -> Laa
        L7e:
            r4.put(r5, r2)     // Catch: java.io.UnsupportedEncodingException -> Laa
            int r7 = r7 + 1
            goto L21
        L84:
            java.lang.String r0 = "params_url"
            java.lang.Object r1 = r4.get(r0)     // Catch: java.io.UnsupportedEncodingException -> Laa
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.io.UnsupportedEncodingException -> Laa
            if (r0 == 0) goto La6
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.io.UnsupportedEncodingException -> Laa
        L90:
            boolean r0 = LIZLLL(r1)     // Catch: java.io.UnsupportedEncodingException -> Laa
            if (r0 == 0) goto La9
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)     // Catch: java.io.UnsupportedEncodingException -> Laa
            java.lang.String r0 = r0.getQuery()     // Catch: java.io.UnsupportedEncodingException -> Laa
            java.util.HashMap r0 = LIZ(r0)     // Catch: java.io.UnsupportedEncodingException -> Laa
            r4.putAll(r0)     // Catch: java.io.UnsupportedEncodingException -> Laa
            goto La8
        La6:
            r1 = 0
            goto L90
        La8:
            return r4
        La9:
            return r4
        Laa:
            r1 = move-exception
            java.lang.AssertionError r0 = new java.lang.AssertionError
            r0.<init>(r1)
            throw r0
        Lb1:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86460BwI.LIZ(java.lang.String):java.util.HashMap");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Nmc LIZIZ(java.lang.String r4, X.C0C4K r5, X.C0C44 r6) {
        /*
            X.02zH r0 = X.0DZ7.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.0DZ7 r0 = (X.0DZ7) r0
            java.util.HashMap r0 = r0.LIZ
            java.lang.Object r0 = r0.get(r4)
            X.0DZI r0 = (X.0DZI) r0
            r3 = 0
            if (r0 == 0) goto L1e
            java.lang.String r0 = r0.LIZIZ
        L15:
            if (r5 == 0) goto L20
            X.0Nmc<?> r1 = r5.LJIIIIZZ
            if (r1 == 0) goto L22
            X.0Nmc<?> r0 = r5.LJIIIIZZ
            return r0
        L1e:
            r0 = r3
            goto L15
        L20:
            r4 = r3
            goto L26
        L22:
            if (r5 == 0) goto L20
            android.net.Uri r4 = r5.LIZIZ
        L26:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r1 = "//"
            r2.append(r1)
            if (r4 == 0) goto L63
            java.lang.String r1 = r4.getHost()
        L35:
            r2.append(r1)
            if (r4 == 0) goto L61
            java.lang.String r1 = r4.getPath()
        L3e:
            r2.append(r1)
            java.lang.String r2 = X.C753602y4.LIZIZ(r2)
            boolean r1 = LIZLLL(r0)
            if (r1 == 0) goto L50
            if (r0 != 0) goto L65
        L4d:
            java.lang.String r0 = ""
            goto L65
        L50:
            com.bytedance.router.RouteManager r0 = com.bytedance.router.RouteManager.getInstance()
            java.util.Map r0 = r0.getExternalRouteMap()
            java.lang.Object r0 = r0.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L65
            goto L4d
        L61:
            r1 = r3
            goto L3e
        L63:
            r1 = r3
            goto L35
        L65:
            java.lang.Class r0 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L6a
            goto L79
        L6a:
            if (r6 == 0) goto L99
            boolean r1 = r6.LIZ
            r0 = 1
            if (r1 != r0) goto L99
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LIZLLL
            if (r0 == 0) goto L78
            r0.invoke()
        L78:
            r0 = r3
        L79:
            if (r5 == 0) goto L89
            if (r0 == 0) goto La2
            java.lang.Object r1 = r0.newInstance()
        L81:
            boolean r0 = r1 instanceof X.0Nmc
            if (r0 == 0) goto L97
            X.0Nmc r1 = (X.0Nmc) r1
        L87:
            r5.LJIIIIZZ = r1
        L89:
            if (r5 == 0) goto L95
            X.0Nmc<?> r0 = r5.LJIIIIZZ
        L8d:
            java.util.Objects.toString(r0)
            if (r5 == 0) goto L94
            X.0Nmc<?> r3 = r5.LJIIIIZZ
        L94:
            return r3
        L95:
            r0 = r3
            goto L8d
        L97:
            r1 = r3
            goto L87
        L99:
            if (r5 == 0) goto L89
            android.app.Activity r0 = r5.LIZ
            if (r0 == 0) goto La2
            r0.finish()
        La2:
            r1 = r3
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86460BwI.LIZIZ(java.lang.String, X.0C4K, X.0C44):X.0Nmc");
    }

    public static String LIZJ(Uri uri) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String lastPathSegment = uri.getLastPathSegment();
        int i = 0;
        if (lastPathSegment == null || !PatternProtector.compile("^[0-9]+\\d*$").matcher(lastPathSegment).find()) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(uri.getHost());
        StringBuilder sb = new StringBuilder("/");
        for (String str : uri.getPathSegments()) {
            int i2 = i + 1;
            if (i < uri.getPathSegments().size() - 1) {
                sb.append(str);
            }
            i = i2;
        }
        sbLIZ2.append(sb.toString());
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static boolean LIZLLL(String str) {
        return str != null && str.length() > 0;
    }
}
