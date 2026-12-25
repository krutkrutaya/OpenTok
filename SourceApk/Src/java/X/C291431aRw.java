package X;

/* renamed from: X.1aRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291431aRw {
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c0 A[PHI: r1
  0x00c0: PHI (r1v2 X.087R) = (r1v1 X.087R), (r1v3 X.087R) binds: [B:33:0x00b6, B:35:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C50450Fct LIZ(com.bytedance.android.livesdk.livesetting.performance.LiveRunnableBlockConfigs r9) {
        /*
            X.0Fct r4 = new X.0Fct
            r4.<init>()
            int r0 = r9.maxQueueSize
            r4.LIZ = r0
            java.util.List r1 = r9.blockConfigs
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r8 = r1.iterator()
        L1a:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r5 = r8.next()
            com.bytedance.android.livesdk.livesetting.performance.LiveRunnableBlockConfig r5 = (com.bytedance.android.livesdk.livesetting.performance.LiveRunnableBlockConfig) r5
            X.0FdI r2 = new X.0FdI
            r2.<init>()
            int r7 = r5.blockMode
            X.0FbT r6 = X.EnumC49570FbT.PARK
            int r0 = r6.ordinal()
            if (r7 == r0) goto L3e
            X.0FbT r1 = X.EnumC49570FbT.TIME
            int r0 = r1.ordinal()
            if (r7 != r0) goto L3e
            r6 = r1
        L3e:
            r2.LJFF = r6
            int r1 = r5.runnableBlockType
            X.0FbU r6 = X.EnumC49580FbU.ALL
            int r0 = r6.ordinal()
            if (r1 != r0) goto L95
            r0 = r6
        L4b:
            r2.LJI = r0
            int r1 = r5.threadBlockType
            int r0 = r6.ordinal()
            if (r1 == r0) goto L57
            X.0FbU r6 = X.EnumC49580FbU.SINGLE
        L57:
            r2.LJII = r6
            long r0 = r5.blockTime
            r2.LJIIIIZZ = r0
            long r0 = r5.sceneMinInterval
            r2.LJIIIZ = r0
            boolean r0 = r5.threadBlockOnce
            r2.LJ = r0
            java.util.List r1 = r5.threadConfigForTypeSingle
            if (r1 == 0) goto L70
            java.util.List<java.lang.String> r0 = r2.LIZLLL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r1)
        L70:
            java.util.List r1 = r5.threadConfigForTypeAll
            if (r1 == 0) goto L7b
            java.util.List<java.lang.String> r0 = r2.LIZJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r1)
        L7b:
            java.util.List r1 = r5.runnableConfigForTypeSingle
            if (r1 == 0) goto L86
            java.util.List<java.lang.String> r0 = r2.LIZIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r1)
        L86:
            java.util.List r1 = r5.runnableConfigForTypeAll
            if (r1 == 0) goto L91
            java.util.List<java.lang.String> r0 = r2.LIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r1)
        L91:
            r3.add(r2)
            goto L1a
        L95:
            X.0FbU r0 = X.EnumC49580FbU.SINGLE
            goto L4b
        L98:
            r4.LIZIZ = r3
            long r0 = r9.taskTimeOut
            r4.LIZJ = r0
            long r0 = r9.splitInterval
            r9.splitInterval = r0
            long r0 = r9.splitTimeout
            r9.splitTimeout = r0
            int r3 = r9.splitMode
            X.087R r2 = X.087R.NONE
            int r0 = r2.ordinal()
            if (r3 == r0) goto Lc1
            X.087R r1 = X.087R.SCENE_END
            int r0 = r1.ordinal()
            if (r3 == r0) goto Lc0
            X.087R r1 = X.087R.SCENE_START
            int r0 = r1.ordinal()
            if (r3 != r0) goto Lc1
        Lc0:
            r2 = r1
        Lc1:
            r4.LIZLLL = r2
            java.lang.String r0 = r9.distinctStr
            r4.LJI = r0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291431aRw.LIZ(com.bytedance.android.livesdk.livesetting.performance.LiveRunnableBlockConfigs):X.0Fct");
    }
}
