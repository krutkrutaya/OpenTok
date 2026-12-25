package X;

import java.util.Set;

/* renamed from: X.1FDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDJ {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"click_bottom", "click", "click_top_icon", "click_button_icon"});
    public static final Object LIZIZ = new Object();
    public static String LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r4, boolean r5, boolean r6, boolean r7) {
        /*
            r2 = 0
            if (r5 == 0) goto L29
            if (r6 == 0) goto L24
            java.lang.String r3 = "head_number"
        L7:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r3)
            r0 = 58
            r1.append(r0)
            if (r4 != 0) goto L22
            java.lang.String r0 = ""
        L17:
            r1.append(r0)
            java.lang.String r2 = X.C753602y4.LIZIZ(r1)
        L1e:
            java.lang.Object r1 = X.C1FDJ.LIZIZ
            monitor-enter(r1)
            goto L35
        L22:
            r0 = r4
            goto L17
        L24:
            if (r7 == 0) goto L29
            java.lang.String r3 = "head_dot"
            goto L7
        L29:
            if (r6 == 0) goto L2e
            java.lang.String r3 = "number_dot"
            goto L7
        L2e:
            if (r7 == 0) goto L33
            java.lang.String r3 = "red_dot"
            goto L7
        L33:
            r3 = r2
            goto L1e
        L35:
            java.lang.String r0 = X.C1FDJ.LIZJ     // Catch: java.lang.Throwable -> L5f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: java.lang.Throwable -> L5f
            if (r0 != 0) goto L43
            X.C1FDJ.LIZJ = r2     // Catch: java.lang.Throwable -> L5f
            if (r3 == 0) goto L43
            r0 = 1
            goto L44
        L43:
            r0 = 0
        L44:
            monitor-exit(r1)
            if (r0 == 0) goto L5e
            if (r3 == 0) goto L5e
            X.1FDM r0 = X.C1FDM.LIZ
            r0.getClass()
            kotlin.jvm.internal.AwS29S2000000_34_I1 r2 = new kotlin.jvm.internal.AwS29S2000000_34_I1
            r0 = 2
            r2.<init>(r3, r4, r0)
            java.util.concurrent.ExecutorService r1 = X.C1FDM.LIZJ
            X.1FDI r0 = new X.1FDI
            r0.<init>(r2)
            r1.execute(r0)
        L5e:
            return
        L5f:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FDJ.LIZ(java.lang.String, boolean, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r2, java.lang.String r3, boolean r4, boolean r5, boolean r6) {
        /*
            if (r2 == 0) goto L25
            java.util.Set<java.lang.String> r0 = X.C1FDJ.LIZ
            boolean r0 = r0.contains(r2)
            if (r0 == 0) goto L25
            if (r4 == 0) goto L2b
            if (r5 == 0) goto L26
            java.lang.String r1 = "head_number"
        L10:
            X.1FDM r0 = X.C1FDM.LIZ
            r0.getClass()
            kotlin.jvm.internal.AwS29S2000000_34_I1 r2 = new kotlin.jvm.internal.AwS29S2000000_34_I1
            r0 = 1
            r2.<init>(r1, r3, r0)
            java.util.concurrent.ExecutorService r1 = X.C1FDM.LIZJ
            X.1FDI r0 = new X.1FDI
            r0.<init>(r2)
            r1.execute(r0)
        L25:
            return
        L26:
            if (r6 == 0) goto L2b
            java.lang.String r1 = "head_dot"
            goto L10
        L2b:
            if (r5 == 0) goto L30
            java.lang.String r1 = "number_dot"
            goto L10
        L30:
            if (r6 == 0) goto L35
            java.lang.String r1 = "red_dot"
            goto L10
        L35:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FDJ.LIZIZ(java.lang.String, java.lang.String, boolean, boolean, boolean):void");
    }
}
