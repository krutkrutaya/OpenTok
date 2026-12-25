package X;

/* renamed from: X.1JI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JI3 {
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C191981JHj LIZ(X.0TrZ r20) {
        /*
            X.1JHj r4 = new X.1JHj
            r5 = r20
            long r6 = r5.getSpotId()
            tikcast.linkmic.common.PosIdentity r0 = r5.getPosIdentity()
            r9 = 0
            if (r0 == 0) goto L9b
            int r0 = r0.type
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L15:
            r2 = 2
            r1 = 1
            if (r3 == 0) goto L98
            int r0 = r3.intValue()
            if (r0 != 0) goto L86
            X.1JMB r8 = X.C1JMB.EMPTY_SLOT
        L21:
            tikcast.linkmic.common.PosIdentity r0 = r5.getPosIdentity()
            if (r0 == 0) goto L29
            java.lang.String r9 = r0.value
        L29:
            java.lang.String r10 = r5.getLinkMicId()
            java.lang.String r11 = r5.getStreamId()
            X.0Tq3 r0 = r5.getWinState()
            int[] r3 = X.0Unt.LIZ
            int r0 = r0.ordinal()
            r0 = r3[r0]
            if (r0 == r1) goto L83
            if (r0 == r2) goto L80
            X.1JMD r12 = X.C1JMD.INITIAL
        L43:
            X.0Tpq r0 = r5.getOnlineState()
            int[] r3 = X.0Unt.LIZIZ
            int r0 = r0.ordinal()
            r0 = r3[r0]
            if (r0 == r1) goto L7d
            if (r0 == r2) goto L7a
            X.0u7O r13 = X.0u7O.UNKNOWN
        L55:
            android.graphics.Rect r14 = new android.graphics.Rect
            X.0TrY r0 = r5.getShapeDescriptor()
            android.graphics.Rect r0 = r0.LIZ
            r14.<init>(r0)
            X.0TrY r0 = r5.getShapeDescriptor()
            int r15 = r0.LIZIZ
            boolean r0 = r5.LLJL
            long r17 = r5.getZOrder()
            java.lang.String r19 = r5.getCohostSpotExtra()
            java.lang.String r20 = r5.getContentLinkMicId()
            r16 = r0
            r4.<init>(r5, r6, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r19, r20)
            return r4
        L7a:
            X.0u7O r13 = X.0u7O.PAUSED
            goto L55
        L7d:
            X.0u7O r13 = X.0u7O.ONLINE
            goto L55
        L80:
            X.1JMD r12 = X.C1JMD.LINKED
            goto L43
        L83:
            X.1JMD r12 = X.C1JMD.PREPARING
            goto L43
        L86:
            int r0 = r3.intValue()
            if (r0 != r1) goto L8f
            X.1JMB r8 = X.C1JMB.RTC_USER
            goto L21
        L8f:
            int r0 = r3.intValue()
            if (r0 != r2) goto L98
            X.1JMB r8 = X.C1JMB.RTC_STREAM
            goto L21
        L98:
            X.1JMB r8 = X.C1JMB.UNKNOWN
            goto L21
        L9b:
            r3 = r9
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JI3.LIZ(X.0TrZ):X.1JHj");
    }
}
