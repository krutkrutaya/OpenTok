package X;

/* renamed from: X.1GvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268521GvO {
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0077, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0077, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00b1, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.EnumC270381GyO LIZ(X.EnumC268561GvS r9, java.lang.Integer r10, java.lang.Integer r11) {
        /*
            if (r9 == 0) goto Lb7
            int[] r1 = X.C268531GvP.LIZ
            int r0 = r9.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L7d
            r0 = 2
            if (r1 != r0) goto Lb7
            X.1GyO[] r7 = X.EnumC270381GyO.values()
            int r6 = r7.length
            r5 = 0
        L16:
            if (r5 >= r6) goto L7a
            r4 = r7[r5]
            X.1GvS r0 = r4.getIdentityTpe()
            if (r0 != r9) goto L77
            java.util.List r0 = r4.getSubscribeStatus()
            java.util.Iterator r8 = r0.iterator()
        L28:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r3 = r8.next()
            r0 = r3
            X.0fEM r0 = (X.0fEM) r0
            int r2 = r0.getStatus()
            if (r10 != 0) goto L75
            X.0fEM r0 = X.0fEM.CHANNEL_NOT_SUBSCRIBED
            int r0 = r0.getStatus()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L45:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L28
            int r0 = r1.intValue()
            if (r2 != r0) goto L28
            if (r3 == 0) goto L77
            java.util.List r0 = r4.getBulletinAccountStatus()
            java.util.Iterator r3 = r0.iterator()
        L59:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.1GyM r0 = (X.EnumC270361GyM) r0
            int r1 = r0.getStatus()
            if (r11 == 0) goto L59
            int r0 = r11.intValue()
            if (r1 != r0) goto L59
            if (r2 == 0) goto L77
            return r4
        L75:
            r1 = r10
            goto L45
        L77:
            int r5 = r5 + 1
            goto L16
        L7a:
            X.1GyO r4 = X.EnumC270381GyO.UNINITIALIZED
            return r4
        L7d:
            X.1GyO[] r7 = X.EnumC270381GyO.values()
            int r6 = r7.length
            r5 = 0
        L83:
            if (r5 >= r6) goto Lb4
            r4 = r7[r5]
            X.1GvS r0 = r4.getIdentityTpe()
            if (r0 != r9) goto Lb1
            java.util.List r0 = r4.getBulletinAccountStatus()
            java.util.Iterator r3 = r0.iterator()
        L95:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.1GyM r0 = (X.EnumC270361GyM) r0
            int r1 = r0.getStatus()
            if (r11 == 0) goto L95
            int r0 = r11.intValue()
            if (r1 != r0) goto L95
            if (r2 == 0) goto Lb1
            return r4
        Lb1:
            int r5 = r5 + 1
            goto L83
        Lb4:
            X.1GyO r4 = X.EnumC270381GyO.UNINITIALIZED
            return r4
        Lb7:
            X.1GyO r4 = X.EnumC270381GyO.UNINITIALIZED
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268521GvO.LIZ(X.1GvS, java.lang.Integer, java.lang.Integer):X.1GyO");
    }

    public static final 0fEM LIZIZ(Integer num) {
        for (0fEM r2 : 0fEM.values()) {
            int status = r2.getStatus();
            if (num != null && status == num.intValue()) {
                return r2;
            }
        }
        return 0fEM.INVALID;
    }
}
