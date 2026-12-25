package X;

import Y.ARunnableS68S0200000_39_I1;

/* renamed from: X.1R1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267951R1n {
    public final C267911R1j LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public boolean LIZLLL;
    public ARunnableS68S0200000_39_I1 LJ;

    public C267951R1n(C267911R1j c267911R1j, String str, long j) {
        this.LIZ = c267911R1j;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final void LIZ() {
        ARunnableS68S0200000_39_I1 aRunnableS68S0200000_39_I1 = this.LJ;
        if (aRunnableS68S0200000_39_I1 != null) {
            this.LIZ.LIZJ.removeCallbacks(aRunnableS68S0200000_39_I1);
        }
        this.LJ = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r9, boolean r10, android.webkit.WebView r11) {
        /*
            r8 = this;
            r5 = r8
            boolean r0 = r5.LIZLLL
            if (r0 == 0) goto L6
            return
        L6:
            X.1R1j r0 = r5.LIZ
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto Lf
            return
        Lf:
            X.1R1j r0 = r5.LIZ
            X.0GC6 r0 = r0.LIZIZ
            boolean r0 = X.C1R1X.LJJLIIIJLLLLLLLZ(r0)
            if (r0 != 0) goto L1a
            return
        L1a:
            r0 = 1
            r5.LIZLLL = r0
            X.1R1j r0 = r5.LIZ
            r0.getClass()
            long r6 = java.lang.System.currentTimeMillis()
            X.0GC6 r0 = r0.LIZIZ
            long r0 = r0.getPageStartTime()
            long r6 = r6 - r0
            java.lang.String r1 = r5.LIZIZ
            int r0 = r1.hashCode()
            switch(r0) {
                case -1106127571: goto L45;
                case -1106127570: goto L50;
                case -1106127569: goto L5b;
                default: goto L36;
            }
        L36:
            X.05vu r1 = X.1c4I.LIZ
        L38:
            X.1R1j r0 = r5.LIZ
            X.1R1s r2 = new X.1R1s
            r4 = r10
            r3 = r9
            r2.<init>(r3, r4, r5, r6)
            r0.LIZJ(r1, r4, r11, r2)
            return
        L45:
            java.lang.String r0 = "level1"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L36
            X.05vu r1 = X.1c4I.LIZ
            goto L38
        L50:
            java.lang.String r0 = "level2"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L36
            X.05vu r1 = X.1c4K.LIZ
            goto L38
        L5b:
            java.lang.String r0 = "level3"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L36
            X.05vu r1 = X.1c4M.LIZ
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267951R1n.LIZIZ(boolean, boolean, android.webkit.WebView):void");
    }
}
