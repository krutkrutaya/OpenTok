package X;

import android.os.PowerManager;

/* renamed from: X.0qwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204970qwf implements PowerManager.OnThermalStatusChangedListener {
    public final /* synthetic */ 0HFg LIZ;

    public C204970qwf(0HFg r1, PowerManager powerManager) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0071  */
    @Override // android.os.PowerManager.OnThermalStatusChangedListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onThermalStatusChanged(int r11) {
        /*
            r10 = this;
            X.0HFg r0 = r10.LIZ
            X.0qwg r0 = r0.LJI
            if (r0 != 0) goto L7
            return
        L7:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onThermalStatusChanged "
            r1.append(r0)
            r1.append(r11)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PlayerMetrics"
            X.04KN.LIZJ(r0, r1)
            X.0HFg r0 = r10.LIZ
            X.0qwg r9 = r0.LJI
            r3 = 0
            if (r9 == 0) goto L6e
            r0 = 4
            if (r11 != r0) goto L56
            long r0 = java.lang.System.currentTimeMillis()
            r9.LJ = r0
        L2f:
            X.0HFg r0 = r10.LIZ
            X.0qwg r9 = r0.LJI
            long r1 = r9.LJI
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L53
            long r5 = r9.LJII
            long r7 = java.lang.System.currentTimeMillis()
            X.0HFg r0 = r10.LIZ
            X.0qwg r2 = r0.LJI
            long r0 = r2.LJI
            long r7 = r7 - r0
            long r5 = r5 + r7
            r9.LJII = r5
            r2.LJI = r3
        L4b:
            X.0HFg r0 = r10.LIZ
            X.0qwg r0 = r0.LJI
            r0.getClass()
            return
        L53:
            r9.LJI = r3
            goto L4b
        L56:
            long r1 = r9.LJ
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L7c
            long r5 = r9.LJFF
            long r7 = java.lang.System.currentTimeMillis()
            X.0HFg r0 = r10.LIZ
            X.0qwg r2 = r0.LJI
            long r0 = r2.LJ
            long r7 = r7 - r0
            long r5 = r5 + r7
            r9.LJFF = r5
            r2.LJ = r3
        L6e:
            r0 = 5
            if (r11 != r0) goto L2f
            X.0HFg r0 = r10.LIZ
            X.0qwg r2 = r0.LJI
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJI = r0
            goto L4b
        L7c:
            r9.LJ = r3
            goto L6e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204970qwf.onThermalStatusChanged(int):void");
    }
}
