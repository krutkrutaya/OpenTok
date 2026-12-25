package X;

/* renamed from: X.0TDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201900TDw implements InterfaceC201890TDv {
    public float LIZ;
    public int LIZIZ;
    public final C201910TDx LIZJ = new C201910TDx();
    public final C0T4H LIZLLL;

    public C201900TDw(C0T4H c0t4h) {
        this.LIZLLL = c0t4h;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0099  */
    @Override // X.InterfaceC201890TDv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(long... r12) {
        /*
            r11 = this;
            int r1 = r12.length
            r0 = 2
            if (r1 == r0) goto L5
            return
        L5:
            r0 = 1
            r2 = r12[r0]
            r7 = 0
            r0 = r12[r7]
            long r2 = r2 - r0
            float r5 = (float) r2
            r0 = 1000000(0xf4240, float:1.401298E-39)
            float r0 = (float) r0
            float r5 = r5 / r0
            X.0TDx r6 = r11.LIZJ
            r6.getClass()
            long r3 = android.os.SystemClock.uptimeMillis()
            java.util.LinkedList r0 = r6.LIZ()
            java.lang.Object r10 = X.03SI.LJJLJ(r0)
            java.lang.Long r10 = (java.lang.Long) r10
            if (r10 == 0) goto L3e
            long r0 = r10.longValue()
            long r8 = r3 - r0
            r0 = 100
            long r0 = (long) r0
            int r2 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r2 <= 0) goto L3e
            r10.longValue()
            java.util.LinkedList r0 = r6.LIZ()
            r0.clear()
        L3e:
            java.util.LinkedList r1 = r6.LIZ()
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            r1.addLast(r0)
            java.util.LinkedList r0 = r6.LIZ()
            java.lang.Object r0 = r0.peekFirst()
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L99
            long r0 = r0.longValue()
            long r3 = r3 - r0
            float r2 = (float) r3
            java.util.LinkedList r0 = r6.LIZ()
            int r1 = r0.size()
            r0 = 50
            if (r1 <= r0) goto L6e
            java.util.LinkedList r0 = r6.LIZ()
            r0.removeFirst()
        L6e:
            float r0 = (float) r7
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L99
            java.util.LinkedList r0 = r6.LIZ()
            int r0 = r0.size()
            int r0 = r0 * 1000
            float r4 = (float) r0
            float r4 = r4 / r2
        L7f:
            X.0T4H r0 = r11.LIZLLL
            X.0T5D r0 = r0.LJIIIZ
            X.03Js r3 = r0.LIZ
            if (r3 == 0) goto L98
            int r0 = r11.LIZIZ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.Float r1 = java.lang.Float.valueOf(r5)
            java.lang.Float r0 = java.lang.Float.valueOf(r4)
            r3.invoke(r2, r1, r0)
        L98:
            return
        L99:
            r4 = 0
            goto L7f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201900TDw.LIZ(long[]):void");
    }

    @Override // X.InterfaceC201890TDv
    public final void LIZIZ(long... jArr) {
        if (jArr.length == 2) {
            if (jArr[0] > 0) {
                float f = (jArr[1] - r3) / 1000000;
                03Js r1 = this.LIZLLL.LJIIIZ.LIZJ;
                if (r1 != null) {
                    r1.invoke(Float.valueOf(f));
                }
            }
        }
    }

    @Override // X.InterfaceC201890TDv
    public final void LIZJ(int i, long... jArr) {
        if (jArr.length != 4) {
            return;
        }
        this.LIZ = (jArr[3] - jArr[0]) / 1000000;
        this.LIZIZ = i;
        03Js r2 = this.LIZLLL.LJIIIZ.LIZIZ;
        if (r2 != null) {
            r2.invoke(Integer.valueOf(i), Float.valueOf(this.LIZ));
        }
    }
}
