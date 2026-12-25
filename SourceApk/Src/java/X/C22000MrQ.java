package X;

/* renamed from: X.0MrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22000MrQ {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ() {
        /*
            zu4.m r2 = zu4.m.LJIIIZ()
            r4 = 31744(0x7c00, float:4.4483E-41)
            r12 = 0
            java.lang.String r1 = "tt_samsung_media_choose_enable_heics"
            r0 = 1
            int r6 = r2.LJIIJJI(r4, r12, r1, r0)
            if (r6 == 0) goto L78
            int r2 = android.os.Build.VERSION.SDK_INT
            r1 = 35
            if (r2 <= r1) goto L78
            java.lang.String r1 = android.os.Build.MANUFACTURER
            java.lang.String r2 = "samsung"
            boolean r1 = kotlin.text.w.LJIJJ(r1, r2, r0)
            if (r1 != 0) goto L29
            java.lang.String r1 = android.os.Build.BRAND
            boolean r1 = kotlin.text.w.LJIJJ(r1, r2, r0)
            if (r1 == 0) goto L78
        L29:
            r1 = 3
            if (r6 == r1) goto L72
            java.lang.String r1 = android.os.Build.MODEL
            if (r1 != 0) goto L32
            java.lang.String r1 = ""
        L32:
            java.lang.String r2 = ")[A-Z0-9]*$"
            java.lang.String r3 = "^("
            r5 = 2
            if (r6 != r5) goto L74
            java.lang.String r7 = "SM-S936"
            java.lang.String r6 = "SM-S938"
            java.lang.String r5 = "SM-S931"
            java.lang.String[] r5 = new java.lang.String[]{r5, r7, r6}
            java.util.List r8 = X.0304.LJIIJJI(r5)
            kotlin.text.Regex r7 = new kotlin.text.Regex
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            r6.append(r3)
            java.lang.String r9 = "|"
            r10 = 0
            r15 = 62
            r11 = r10
            r13 = r10
            r14 = r10
            java.lang.String r5 = X.03SI.LJJLIIIJLJLI(r8, r9, r10, r11, r12, r13, r14, r15)
            r6.append(r5)
            r6.append(r2)
            java.lang.String r6 = X.02y4.LIZIZ(r6)
            X.0DmB r5 = X.0DmB.IGNORE_CASE
            r7.<init>(r6, r5)
            boolean r5 = r7.matches(r1)
            if (r5 == 0) goto L86
        L72:
            r12 = 1
        L73:
            return r12
        L74:
            if (r6 == r0) goto L86
            if (r6 == r5) goto L86
        L78:
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "tt_media_choose_enable_heics"
            boolean r0 = r2.LIZJ(r4, r1, r0, r12)
            if (r0 == 0) goto L73
            goto L72
        L86:
            java.lang.String r5 = "SM-S942"
            java.lang.String r6 = "SM-S947"
            java.lang.String r7 = "SM-S948"
            java.lang.String r8 = "SM-K772"
            java.lang.String r9 = "SM-K777"
            java.lang.String r10 = "SM-K778"
            java.lang.String[] r5 = new java.lang.String[]{r5, r6, r7, r8, r9, r10}
            java.util.List r8 = X.0304.LJIIJJI(r5)
            kotlin.text.Regex r6 = new kotlin.text.Regex
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            r5.append(r3)
            java.lang.String r9 = "|"
            r10 = 0
            r15 = 62
            r11 = r10
            r13 = r10
            r14 = r10
            java.lang.String r3 = X.03SI.LJJLIIIJLJLI(r8, r9, r10, r11, r12, r13, r14, r15)
            r5.append(r3)
            r5.append(r2)
            java.lang.String r3 = X.02y4.LIZIZ(r5)
            X.0DmB r2 = X.0DmB.IGNORE_CASE
            r6.<init>(r3, r2)
            boolean r1 = r6.matches(r1)
            if (r1 == 0) goto L78
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C22000MrQ.LIZ():boolean");
    }
}
