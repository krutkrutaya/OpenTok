package com.tiktok.json.gson;

import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GsonOptUtil {
    public static final Gson sGson = new Gson();

    /* JADX WARN: Removed duplicated region for block: B:20:0x0042 A[Catch: all -> 0x0056, TryCatch #2 {all -> 0x0056, blocks: (B:18:0x0038, B:20:0x0042, B:21:0x0047, B:17:0x0033, B:14:0x0023), top: B:37:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047 A[Catch: all -> 0x0056, TryCatch #2 {all -> 0x0056, blocks: (B:18:0x0038, B:20:0x0042, B:21:0x0047, B:17:0x0033, B:14:0x0023), top: B:37:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String toJsonWithElementSize(com.google.gson.k r7, X.C0qHJ r8, int r9) throws java.lang.Throwable {
        /*
            r5 = 0
            X.0qHJ r0 = X.C0qHJ.OPT_BUILDER     // Catch: java.lang.Throwable -> L52
            if (r8 != r0) goto Lc
            X.0qHI r4 = new X.0qHI     // Catch: java.lang.Throwable -> L52
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L52
            goto L30
        Lc:
            X.0qHJ r0 = X.C0qHJ.CHAR_ARRAY     // Catch: java.lang.Throwable -> L52
            if (r8 != r0) goto L16
            X.0qHH r4 = new X.0qHH     // Catch: java.lang.Throwable -> L52
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L52
            goto L30
        L16:
            X.0qHJ r0 = X.C0qHJ.OPT_NATIVE     // Catch: java.lang.Throwable -> L52
            if (r8 != r0) goto L2b
            long r2 = X.C171450pjh.LIZ(r9)     // Catch: java.lang.Throwable -> L52
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 != 0) goto L23
            goto L33
        L23:
            X.0qHK r4 = new X.0qHK     // Catch: java.lang.Throwable -> L56
            r0 = 2048(0x800, float:2.87E-42)
            r4.<init>(r2, r0)     // Catch: java.lang.Throwable -> L56
            goto L38
        L2b:
            java.io.StringWriter r4 = new java.io.StringWriter     // Catch: java.lang.Throwable -> L52
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L52
        L30:
            r2 = 0
            goto L38
        L33:
            X.0qHI r4 = new X.0qHI     // Catch: java.lang.Throwable -> L56
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L56
        L38:
            com.google.gson.Gson r0 = com.tiktok.json.gson.GsonOptUtil.sGson     // Catch: java.lang.Throwable -> L56
            r0.LJIIZILJ(r7, r4)     // Catch: java.lang.Throwable -> L56
            int r1 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r1 == 0) goto L47
        L42:
            java.lang.String r0 = com.tiktok.json.gson.cpp.GsonNative.readString(r2)     // Catch: java.lang.Throwable -> L56
            goto L4b
        L47:
            java.lang.String r0 = r4.toString()     // Catch: java.lang.Throwable -> L56
        L4b:
            if (r1 == 0) goto L51
        L4e:
            com.tiktok.json.gson.cpp.GsonNative.release(r2)     // Catch: java.lang.Throwable -> L51
        L51:
            return r0
        L52:
            r1 = move-exception
            r2 = 0
            goto L57
        L56:
            r1 = move-exception
        L57:
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 == 0) goto L5f
        L5c:
            com.tiktok.json.gson.cpp.GsonNative.release(r2)     // Catch: java.lang.Throwable -> L5f
        L5f:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.json.gson.GsonOptUtil.toJsonWithElementSize(com.google.gson.k, X.0qHJ, int):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f A[Catch: all -> 0x0065, TryCatch #2 {all -> 0x0065, blocks: (B:18:0x0038, B:20:0x003f, B:24:0x0051, B:25:0x0056, B:21:0x0047, B:17:0x0033, B:14:0x0023), top: B:41:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047 A[Catch: all -> 0x0065, TryCatch #2 {all -> 0x0065, blocks: (B:18:0x0038, B:20:0x003f, B:24:0x0051, B:25:0x0056, B:21:0x0047, B:17:0x0033, B:14:0x0023), top: B:41:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051 A[Catch: all -> 0x0065, TryCatch #2 {all -> 0x0065, blocks: (B:18:0x0038, B:20:0x003f, B:24:0x0051, B:25:0x0056, B:21:0x0047, B:17:0x0033, B:14:0x0023), top: B:41:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0056 A[Catch: all -> 0x0065, TryCatch #2 {all -> 0x0065, blocks: (B:18:0x0038, B:20:0x003f, B:24:0x0051, B:25:0x0056, B:21:0x0047, B:17:0x0033, B:14:0x0023), top: B:41:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String toJsonWithSize(java.lang.Object r7, X.C0qHJ r8, int r9) throws java.lang.Throwable {
        /*
            r5 = 0
            X.0qHJ r0 = X.C0qHJ.OPT_BUILDER     // Catch: java.lang.Throwable -> L61
            if (r8 != r0) goto Lc
            X.0qHI r4 = new X.0qHI     // Catch: java.lang.Throwable -> L61
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L61
            goto L30
        Lc:
            X.0qHJ r0 = X.C0qHJ.CHAR_ARRAY     // Catch: java.lang.Throwable -> L61
            if (r8 != r0) goto L16
            X.0qHH r4 = new X.0qHH     // Catch: java.lang.Throwable -> L61
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L61
            goto L30
        L16:
            X.0qHJ r0 = X.C0qHJ.OPT_NATIVE     // Catch: java.lang.Throwable -> L61
            if (r8 != r0) goto L2b
            long r2 = X.C171450pjh.LIZ(r9)     // Catch: java.lang.Throwable -> L61
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 != 0) goto L23
            goto L33
        L23:
            X.0qHK r4 = new X.0qHK     // Catch: java.lang.Throwable -> L65
            r0 = 2048(0x800, float:2.87E-42)
            r4.<init>(r2, r0)     // Catch: java.lang.Throwable -> L65
            goto L38
        L2b:
            java.io.StringWriter r4 = new java.io.StringWriter     // Catch: java.lang.Throwable -> L61
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L61
        L30:
            r2 = 0
            goto L38
        L33:
            X.0qHI r4 = new X.0qHI     // Catch: java.lang.Throwable -> L65
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L65
        L38:
            com.google.gson.Gson r1 = com.tiktok.json.gson.GsonOptUtil.sGson     // Catch: java.lang.Throwable -> L65
            r1.getClass()     // Catch: java.lang.Throwable -> L65
            if (r7 == 0) goto L47
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Throwable -> L65
            r1.LJIJI(r7, r0, r4)     // Catch: java.lang.Throwable -> L65
            goto L4c
        L47:
            com.google.gson.m r0 = com.google.gson.m.LL     // Catch: java.lang.Throwable -> L65
            r1.LJIIZILJ(r0, r4)     // Catch: java.lang.Throwable -> L65
        L4c:
            int r1 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r1 == 0) goto L56
        L51:
            java.lang.String r0 = com.tiktok.json.gson.cpp.GsonNative.readString(r2)     // Catch: java.lang.Throwable -> L65
            goto L5a
        L56:
            java.lang.String r0 = r4.toString()     // Catch: java.lang.Throwable -> L65
        L5a:
            if (r1 == 0) goto L60
        L5d:
            com.tiktok.json.gson.cpp.GsonNative.release(r2)     // Catch: java.lang.Throwable -> L60
        L60:
            return r0
        L61:
            r1 = move-exception
            r2 = 0
            goto L66
        L65:
            r1 = move-exception
        L66:
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 == 0) goto L6e
        L6b:
            com.tiktok.json.gson.cpp.GsonNative.release(r2)     // Catch: java.lang.Throwable -> L6e
        L6e:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.json.gson.GsonOptUtil.toJsonWithSize(java.lang.Object, X.0qHJ, int):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0048 A[Catch: IOException -> 0x0058, all -> 0x0067, TryCatch #1 {IOException -> 0x0058, blocks: (B:18:0x0038, B:20:0x0048, B:21:0x004d, B:17:0x0033, B:14:0x0023), top: B:42:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004d A[Catch: IOException -> 0x0058, all -> 0x0067, TryCatch #1 {IOException -> 0x0058, blocks: (B:18:0x0038, B:20:0x0048, B:21:0x004d, B:17:0x0033, B:14:0x0023), top: B:42:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String toStringWithSize(com.google.gson.k r7, X.C0qHJ r8, int r9) throws java.lang.Throwable {
        /*
            r5 = 0
            X.0qHJ r0 = X.C0qHJ.OPT_BUILDER     // Catch: java.lang.Throwable -> L5a java.io.IOException -> L5e
            if (r8 != r0) goto Lc
            X.0qHI r4 = new X.0qHI     // Catch: java.lang.Throwable -> L5a java.io.IOException -> L5e
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L5a java.io.IOException -> L5e
            goto L30
        Lc:
            X.0qHJ r0 = X.C0qHJ.CHAR_ARRAY     // Catch: java.lang.Throwable -> L5a java.io.IOException -> L5e
            if (r8 != r0) goto L16
            X.0qHH r4 = new X.0qHH     // Catch: java.lang.Throwable -> L5a java.io.IOException -> L5e
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L5a java.io.IOException -> L5e
            goto L30
        L16:
            X.0qHJ r0 = X.C0qHJ.OPT_NATIVE     // Catch: java.lang.Throwable -> L5a java.io.IOException -> L5e
            if (r8 != r0) goto L2b
            long r2 = X.C171450pjh.LIZ(r9)     // Catch: java.lang.Throwable -> L5a java.io.IOException -> L5e
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 != 0) goto L23
            goto L33
        L23:
            X.0qHK r4 = new X.0qHK     // Catch: java.io.IOException -> L58 java.lang.Throwable -> L67
            r0 = 2048(0x800, float:2.87E-42)
            r4.<init>(r2, r0)     // Catch: java.io.IOException -> L58 java.lang.Throwable -> L67
            goto L38
        L2b:
            java.io.StringWriter r4 = new java.io.StringWriter     // Catch: java.lang.Throwable -> L5a java.io.IOException -> L5e
            r4.<init>(r9)     // Catch: java.lang.Throwable -> L5a java.io.IOException -> L5e
        L30:
            r2 = 0
            goto L38
        L33:
            X.0qHI r4 = new X.0qHI     // Catch: java.io.IOException -> L58 java.lang.Throwable -> L67
            r4.<init>(r9)     // Catch: java.io.IOException -> L58 java.lang.Throwable -> L67
        L38:
            X.03qO r1 = new X.03qO     // Catch: java.io.IOException -> L58 java.lang.Throwable -> L67
            r1.<init>(r4)     // Catch: java.io.IOException -> L58 java.lang.Throwable -> L67
            r0 = 1
            r1.LLJJJIL = r0     // Catch: java.io.IOException -> L58 java.lang.Throwable -> L67
            com.google.gson.internal.w.LIZIZ(r7, r1)     // Catch: java.io.IOException -> L58 java.lang.Throwable -> L67
            int r1 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r1 == 0) goto L4d
        L48:
            java.lang.String r0 = com.tiktok.json.gson.cpp.GsonNative.readString(r2)     // Catch: java.io.IOException -> L58 java.lang.Throwable -> L67
            goto L51
        L4d:
            java.lang.String r0 = r4.toString()     // Catch: java.io.IOException -> L58 java.lang.Throwable -> L67
        L51:
            if (r1 == 0) goto L57
        L54:
            com.tiktok.json.gson.cpp.GsonNative.release(r2)     // Catch: java.lang.Throwable -> L57
        L57:
            return r0
        L58:
            r1 = move-exception
            goto L61
        L5a:
            r1 = move-exception
            r2 = 0
            goto L68
        L5e:
            r1 = move-exception
            r2 = 0
        L61:
            java.lang.AssertionError r0 = new java.lang.AssertionError     // Catch: java.lang.Throwable -> L67
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L67
            throw r0     // Catch: java.lang.Throwable -> L67
        L67:
            r1 = move-exception
        L68:
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 == 0) goto L70
        L6d:
            com.tiktok.json.gson.cpp.GsonNative.release(r2)     // Catch: java.lang.Throwable -> L70
        L70:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.json.gson.GsonOptUtil.toStringWithSize(com.google.gson.k, X.0qHJ, int):java.lang.String");
    }
}
