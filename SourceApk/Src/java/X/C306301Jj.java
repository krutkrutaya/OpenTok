package X;

/* renamed from: X.01Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C306301Jj {
    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C306601Jm LIZ(X.C300601He r4, int r5, java.util.ArrayList<X.C306601Jm> r6, X.C306601Jm r7) {
        /*
            if (r5 != 0) goto L10
            int r3 = r4.LJJLIIIJILLIZJL
        L4:
            r1 = -1
            if (r3 == r1) goto L31
            if (r7 == 0) goto L13
            int r0 = r7.LIZIZ
            if (r3 != r0) goto L13
            if (r3 == r1) goto L31
            return r7
        L10:
            int r3 = r4.LJJLIIIJJI
            goto L4
        L13:
            r2 = 0
        L14:
            int r0 = r6.size()
            if (r2 >= r0) goto L31
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r2)
            X.01Jm r1 = (X.C306601Jm) r1
            int r0 = r1.LIZIZ
            if (r0 != r3) goto L2e
            if (r7 == 0) goto L2c
            r7.LIZLLL(r5, r1)
            r6.remove(r7)
        L2c:
            r7 = r1
            goto L42
        L2e:
            int r2 = r2 + 1
            goto L14
        L31:
            if (r7 != 0) goto L42
            boolean r0 = r4 instanceof X.C494401xM
            if (r0 == 0) goto L3a
            r4.getClass()
        L3a:
            X.01Jm r7 = new X.01Jm
            r7.<init>(r5)
            r6.add(r7)
        L42:
            boolean r0 = r7.LIZ(r4)
            if (r0 == 0) goto L6a
            boolean r0 = r4 instanceof X.C494301xL
            if (r0 == 0) goto L55
            r0 = r4
            X.01xL r0 = (X.C494301xL) r0
            X.01Hb r1 = r0.LJJLIIIJLLLLLLLZ
            r0 = 1
            r1.LIZIZ(r0, r7, r6)
        L55:
            if (r5 != 0) goto L6b
            int r0 = r7.LIZIZ
            r4.LJJLIIIJILLIZJL = r0
            X.01Hb r0 = r4.LJJIJ
            r0.LIZIZ(r5, r7, r6)
            X.01Hb r0 = r4.LJJIJIIJIL
            r0.LIZIZ(r5, r7, r6)
        L65:
            X.01Hb r0 = r4.LJJIZ
            r0.LIZIZ(r5, r7, r6)
        L6a:
            return r7
        L6b:
            int r0 = r7.LIZIZ
            r4.LJJLIIIJJI = r0
            X.01Hb r0 = r4.LJJIJIIJI
            r0.LIZIZ(r5, r7, r6)
            X.01Hb r0 = r4.LJJIJL
            r0.LIZIZ(r5, r7, r6)
            X.01Hb r0 = r4.LJJIJIL
            r0.LIZIZ(r5, r7, r6)
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C306301Jj.LIZ(X.01He, int, java.util.ArrayList, X.01Jm):X.01Jm");
    }

    public static boolean LIZIZ(EnumC300501Hd enumC300501Hd, EnumC300501Hd enumC300501Hd2, EnumC300501Hd enumC300501Hd3, EnumC300501Hd enumC300501Hd4) {
        EnumC300501Hd enumC300501Hd5;
        EnumC300501Hd enumC300501Hd6;
        EnumC300501Hd enumC300501Hd7 = EnumC300501Hd.FIXED;
        return (enumC300501Hd3 == enumC300501Hd7 || enumC300501Hd3 == (enumC300501Hd6 = EnumC300501Hd.WRAP_CONTENT) || (enumC300501Hd3 == EnumC300501Hd.MATCH_PARENT && enumC300501Hd != enumC300501Hd6)) || (enumC300501Hd4 == enumC300501Hd7 || enumC300501Hd4 == (enumC300501Hd5 = EnumC300501Hd.WRAP_CONTENT) || (enumC300501Hd4 == EnumC300501Hd.MATCH_PARENT && enumC300501Hd2 != enumC300501Hd5));
    }
}
