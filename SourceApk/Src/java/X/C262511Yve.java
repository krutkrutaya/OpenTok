package X;

/* renamed from: X.1Yve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262511Yve {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        r4 = r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(X.0CrQ r6, int r7, java.util.List r8, java.lang.Integer r9, X.C0NTI r10) {
        /*
            java.util.Iterator r1 = r8.iterator()
            r5 = 0
            r3 = 0
        L6:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1a
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            if (r7 >= r4) goto L80
            if (r4 != 0) goto L1b
        L1a:
            r4 = r3
        L1b:
            r2 = 1
            if (r4 <= 0) goto L21
            if (r3 > 0) goto L4e
            r5 = r4
        L21:
            X.0NTI r0 = X.C0NTI.PLUS
            if (r10 == r0) goto L31
            X.0NTI r0 = X.C0NTI.FIRST_PLUS
            if (r10 != r0) goto L82
            if (r9 == 0) goto L82
            int r0 = r9.intValue()
            if (r0 != 0) goto L82
        L31:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            int r0 = r8.indexOf(r0)
            int r1 = r0 + 1
            if (r1 <= 0) goto L82
            int r0 = r8.size()
            if (r1 >= r0) goto L82
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r1)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            return r0
        L4e:
            int[] r1 = X.C0NUD.LIZ
            int r0 = r6.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L7c
            r0 = 2
            if (r1 == r0) goto L6a
            r0 = 3
            if (r1 == r0) goto L75
            r0 = 4
            if (r1 == r0) goto L7e
            r0 = 5
            if (r1 == r0) goto L7b
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L6a:
            float r2 = (float) r7
            float r0 = (float) r3
            float r1 = r2 / r0
            float r0 = (float) r4
            float r0 = r0 / r2
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L7e
            goto L7b
        L75:
            int r1 = r7 - r3
            int r0 = r4 - r7
            if (r1 > r0) goto L7e
        L7b:
            r7 = r3
        L7c:
            r5 = r7
            goto L21
        L7e:
            r7 = r4
            goto L7c
        L80:
            r3 = r4
            goto L6
        L82:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262511Yve.LIZ(X.0CrQ, int, java.util.List, java.lang.Integer, X.0NTI):int");
    }

    public static C262541Yvh LIZIZ(String str, boolean z, C262531Yvg c262531Yvg, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0 || c262531Yvg == null) {
            c262531Yvg = C262531Yvg.LJII;
        }
        if (str != null) {
            EnumC262501Yvd.Companion.getClass();
            EnumC262501Yvd enumC262501YvdLIZ = C0NTR.LIZ(str);
            EnumC262501Yvd enumC262501Yvd = EnumC262501Yvd.DP;
            if (enumC262501YvdLIZ == enumC262501Yvd) {
                return new C262541Yvh(enumC262501Yvd, c262531Yvg.LIZJ(enumC262501Yvd, 02xw.LJIIIIZZ(str.substring(0, str.length() - enumC262501Yvd.getSuffix().length())), z), c262531Yvg);
            }
            EnumC262501Yvd enumC262501Yvd2 = EnumC262501Yvd.RPX;
            if (enumC262501YvdLIZ == enumC262501Yvd2) {
                return new C262541Yvh(enumC262501Yvd2, c262531Yvg.LIZJ(enumC262501Yvd2, 02xw.LJIIIIZZ(str.substring(0, str.length() - enumC262501Yvd2.getSuffix().length())), z), c262531Yvg);
            }
        }
        return new C262541Yvh(EnumC262501Yvd.PIX, str != null ? 02xx.LJIIJJI(str) : null, c262531Yvg);
    }
}
