package X;

import android.content.Context;
import android.view.OrientationEventListener;

/* renamed from: X.1WYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WYN extends OrientationEventListener {
    public int LIZ;
    public final /* synthetic */ C1WYS LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WYN(C1WYS c1wys, Context context) {
        super(context);
        this.LIZIZ = c1wys;
        this.LIZ = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    @Override // android.view.OrientationEventListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onOrientationChanged(int r5) {
        /*
            r4 = this;
            if (r5 < 0) goto L7c
            r0 = 360(0x168, float:5.04E-43)
            if (r5 >= r0) goto L7c
            X.1WYS r0 = r4.LIZIZ
            r0.getClass()
            r3 = -1
            r2 = 9
            if (r5 <= r2) goto L4b
            int r1 = 360 - r5
            X.1WYS r0 = r4.LIZIZ
            r0.getClass()
            if (r1 <= r2) goto L4b
            int r0 = r5 + (-90)
            int r1 = java.lang.Math.abs(r0)
            X.1WYS r0 = r4.LIZIZ
            r0.getClass()
            if (r1 > r2) goto L2d
            r2 = 8
        L28:
            int r0 = r4.LIZ
            if (r0 != r2) goto L4d
            return
        L2d:
            int r0 = r5 + (-180)
            int r1 = java.lang.Math.abs(r0)
            X.1WYS r0 = r4.LIZIZ
            r0.getClass()
            if (r1 <= r2) goto L28
            int r0 = r5 + (-270)
            int r1 = java.lang.Math.abs(r0)
            X.1WYS r0 = r4.LIZIZ
            r0.getClass()
            if (r1 > r2) goto L49
            r2 = 0
            goto L28
        L49:
            r2 = -1
            goto L28
        L4b:
            r2 = 1
            goto L28
        L4d:
            if (r2 == r3) goto L7c
            r4.LIZ = r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onOrientationChanged:"
            r1.append(r0)
            java.lang.String r0 = X.C244811WYr.LIZ(r2)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.1WYS r0 = r4.LIZIZ
            X.03qP<X.1WZL> r0 = r0.LIZ
            java.util.Iterator r1 = r0.iterator()
        L6c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r1.next()
            X.1WZL r0 = (X.C1WZL) r0
            r0.LIZ(r2)
            goto L6c
        L7c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WYN.onOrientationChanged(int):void");
    }
}
