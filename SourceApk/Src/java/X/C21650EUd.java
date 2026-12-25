package X;

/* renamed from: X.0EUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21650EUd extends C0EUX {
    /* JADX WARN: Removed duplicated region for block: B:41:0x0090 A[Catch: Exception -> 0x00c8, TryCatch #1 {Exception -> 0x00c8, blocks: (B:20:0x0041, B:26:0x0054, B:35:0x0071, B:36:0x007a, B:39:0x008c, B:41:0x0090, B:43:0x0097, B:45:0x00a6, B:46:0x00a8, B:48:0x00ae, B:50:0x00b8, B:53:0x00c0, B:38:0x008a, B:29:0x005e, B:32:0x0068, B:37:0x007f), top: B:62:0x0041, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097 A[Catch: Exception -> 0x00c8, TryCatch #1 {Exception -> 0x00c8, blocks: (B:20:0x0041, B:26:0x0054, B:35:0x0071, B:36:0x007a, B:39:0x008c, B:41:0x0090, B:43:0x0097, B:45:0x00a6, B:46:0x00a8, B:48:0x00ae, B:50:0x00b8, B:53:0x00c0, B:38:0x008a, B:29:0x005e, B:32:0x0068, B:37:0x007f), top: B:62:0x0041, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r9, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r10, X.0B8O r11) {
        /*
            r8 = this;
            X.0Ej8 r9 = (X.InterfaceC28840Ej8) r9
            X.0CeB r0 = r8.IBridgeSdkContext
            r2 = 0
            if (r0 == 0) goto L15
            android.content.Context r5 = r0.getContext()
        Lb:
            r4 = 4
            r3 = 0
            if (r5 != 0) goto L17
            java.lang.String r0 = "Context is null."
            X.0JqH.LIZ(r10, r3, r0, r2, r4)
            return
        L15:
            r5 = r2
            goto Lb
        L17:
            java.lang.String r1 = r9.getStyle()
            if (r1 == 0) goto L38
            int r0 = r1.length()
            if (r0 == 0) goto L38
            java.util.Locale r0 = java.util.Locale.ENGLISH
            java.lang.String r1 = r1.toUpperCase(r0)
            if (r1 == 0) goto L38
        L2b:
            java.lang.Number r7 = r9.getDuration()
            if (r7 != 0) goto L41
            r6 = 15
            java.lang.Long r7 = java.lang.Long.valueOf(r6)
            goto L41
        L38:
            java.lang.String r1 = "light"
            java.util.Locale r0 = java.util.Locale.ENGLISH
            java.lang.String r1 = r1.toUpperCase(r0)
            goto L2b
        L41:
            int r6 = r1.hashCode()     // Catch: java.lang.Exception -> Lc8
            r0 = 682443965(0x28ad44bd, float:1.9236669E-14)
            if (r6 == r0) goto L68
            r0 = 1177358740(0x462d1194, float:11076.395)
            if (r6 == r0) goto L5e
            r0 = 1477167247(0x580bc88f, float:6.1477404E14)
            if (r6 != r0) goto L7a
            java.lang.String r0 = "NOTIFICATION_SUCCESS"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Exception -> Lc8
            if (r0 == 0) goto L7a
            r1 = 2
            goto L71
        L5e:
            java.lang.String r0 = "NOTIFICATION_ERROR"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Exception -> Lc8
            if (r0 == 0) goto L7a
            r1 = 3
            goto L71
        L68:
            java.lang.String r0 = "IMPACT_LIGHT"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Exception -> Lc8
            if (r0 == 0) goto L7a
            r1 = 0
        L71:
            X.1KgY r0 = new X.1KgY     // Catch: java.lang.Exception -> Lc8
            r0.<init>(r5)     // Catch: java.lang.Exception -> Lc8
            r0.LIZ(r1)     // Catch: java.lang.Exception -> Lc8
            goto Lcd
        L7a:
            X.0gQG r0 = X.0gQF.Companion     // Catch: java.lang.Exception -> Lc8
            r0.getClass()     // Catch: java.lang.Exception -> Lc8
            java.util.Locale r0 = java.util.Locale.ROOT     // Catch: java.lang.Exception -> L8a
            java.lang.String r0 = r1.toUpperCase(r0)     // Catch: java.lang.Exception -> L8a
            X.0gQF r1 = X.0gQF.valueOf(r0)     // Catch: java.lang.Exception -> L8a
            goto L8c
        L8a:
            X.0gQF r1 = X.0gQF.UNKNOWN     // Catch: java.lang.Exception -> Lc8
        L8c:
            X.0gQF r0 = X.0gQF.UNKNOWN     // Catch: java.lang.Exception -> Lc8
            if (r1 != r0) goto L97
            java.lang.String r1 = "Illegal style"
            r0 = -3
            X.0JqH.LIZ(r10, r0, r1, r2, r4)     // Catch: java.lang.Exception -> Lc8
            return
        L97:
            int r6 = r1.getAmplitude()     // Catch: java.lang.Exception -> Lc8
            java.lang.String r0 = "vibrator"
            java.lang.Object r5 = X.00fM.B2(r5, r0)     // Catch: java.lang.Exception -> Lc8
            boolean r0 = r5 instanceof android.os.Vibrator     // Catch: java.lang.Exception -> Lc8
            if (r0 == 0) goto Lbc
            android.os.Vibrator r5 = (android.os.Vibrator) r5     // Catch: java.lang.Exception -> Lc8
        La8:
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> Lc8
            r0 = 26
            if (r1 < r0) goto Lbe
            long r0 = r7.longValue()     // Catch: java.lang.Exception -> Lc8
            android.os.VibrationEffect r0 = android.os.VibrationEffect.createOneShot(r0, r6)     // Catch: java.lang.Exception -> Lc8
            if (r5 == 0) goto Lcd
            r5.vibrate(r0, r2)     // Catch: java.lang.Exception -> Lc8
            goto Lcd
        Lbc:
            r5 = r2
            goto La8
        Lbe:
            if (r5 == 0) goto Lcd
            long r0 = r7.longValue()     // Catch: java.lang.Exception -> Lc8
            r5.vibrate(r0)     // Catch: java.lang.Exception -> Lc8
            goto Lcd
        Lc8:
            java.lang.String r0 = "Can not get vibrate service."
            X.0JqH.LIZ(r10, r3, r0, r2, r4)
        Lcd:
            java.lang.Class<X.0Ej9> r1 = X.InterfaceC28850Ej9.class
            X.0CeB r0 = r8.IBridgeSdkContext
            if (r0 == 0) goto Ld7
            java.lang.String r2 = r0.getContainerID()
        Ld7:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r1, r2)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r1 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r1
            java.lang.String r0 = ""
            r10.onSuccess(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C21650EUd.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
