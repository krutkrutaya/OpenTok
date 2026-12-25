package X;

/* renamed from: X.10wI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2628110wI {
    /* JADX WARN: Removed duplicated region for block: B:24:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C2625210vp LIZ(com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.video.CSPVideoSelectorPostListItem r14) {
        /*
            java.lang.String r3 = r14.itemId
            r13 = 0
            if (r3 == 0) goto L57
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L57
        Ld:
            java.lang.String r4 = r14.posterUrl
            if (r4 == 0) goto L8f
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r0 = r0 ^ 1
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r14.playCount
            if (r1 == 0) goto L54
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L34
            java.lang.Number r1 = (java.lang.Number) r1
            long r9 = r1.longValue()
        L27:
            java.lang.String r5 = r14.vid
            java.lang.String r6 = r14.videoModel
            java.lang.String r7 = r14.playUrl
            int r2 = r14.width
            int r8 = r14.height
            long r11 = r14.duration
            goto L6b
        L34:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L45
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Long r0 = X.02xx.LJIILIIL(r1)
            if (r0 == 0) goto L54
            long r9 = r0.longValue()
            goto L27
        L45:
            java.lang.String r0 = r1.toString()
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L54
            long r9 = r0.longValue()
            goto L27
        L54:
            r9 = 0
            goto L27
        L57:
            java.lang.Long r0 = r14.itemIdSnake
            if (r0 == 0) goto L60
            java.lang.String r3 = r0.toString()
            goto Ld
        L60:
            java.lang.Long r0 = r14.awemeId
            if (r0 == 0) goto L6a
            java.lang.String r3 = r0.toString()
            if (r3 != 0) goto Ld
        L6a:
            return r13
        L6b:
            com.google.gson.Gson r0 = X.0JUM.LIZ()     // Catch: java.lang.Throwable -> L77
            java.lang.String r1 = r0.LJIILL(r14)     // Catch: java.lang.Throwable -> L77
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L77
            goto L80
        L77:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L80:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L87
            r13 = r1
        L87:
            java.lang.String r13 = (java.lang.String) r13
            X.10vp r1 = new X.10vp
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r11, r13)
            return r1
        L8f:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2628110wI.LIZ(com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.video.CSPVideoSelectorPostListItem):X.10vp");
    }
}
