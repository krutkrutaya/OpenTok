package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Onm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48220Onm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48220Onm(Activity activity) {
        super(0);
        this.LL = activity;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r5 = this;
            X.02zH r0 = X.03md.LIZ
            android.app.Activity r0 = r5.LL
            boolean r0 = X.03md.LJIILIIL(r0)
            if (r0 != 0) goto L8f
            android.app.Activity r1 = r5.LL
            r0 = 0
            boolean r0 = X.03md.LJIIIIZZ(r0)
            r3 = 1
            if (r0 == 0) goto L6f
            if (r1 == 0) goto L6f
            android.app.Application r4 = r1.getApplication()
            if (r4 == 0) goto L6f
            X.01FC r0 = X.01FD.LIZ
            r0.getClass()
            X.01FC.LIZ()
            X.01FA r1 = X.01x0.LIZJ(r4)
            android.graphics.Rect r0 = r1.LIZ()
            int r2 = r0.width()
            android.graphics.Rect r0 = r1.LIZ()
            int r1 = r0.height()
            android.content.res.Resources r0 = r4.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = r0.density
            float r2 = (float) r2
            float r2 = r2 / r0
            float r4 = (float) r1
            float r4 = r4 / r0
            r1 = 0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lb0
            r0 = 1142292480(0x44160000, float:600.0)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 >= 0) goto L83
            X.01DF r2 = X.01DF.LIZIZ
        L53:
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L97
            r0 = 1139802112(0x43f00000, float:480.0)
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 >= 0) goto L77
            X.01DB r1 = X.01DB.LIZIZ
        L5f:
            X.01DF r0 = X.01DF.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L6f
            X.01DB r0 = X.01DB.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
        L6f:
            android.app.Activity r0 = r5.LL
            r0.setRequestedOrientation(r3)
        L74:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L77:
            r0 = 1147207680(0x44610000, float:900.0)
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 >= 0) goto L80
            X.01DB r1 = X.01DB.LIZJ
            goto L5f
        L80:
            X.01DB r1 = X.01DB.LIZLLL
            goto L5f
        L83:
            r0 = 1146224640(0x44520000, float:840.0)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 >= 0) goto L8c
            X.01DF r2 = X.01DF.LIZJ
            goto L53
        L8c:
            X.01DF r2 = X.01DF.LIZLLL
            goto L53
        L8f:
            android.app.Activity r1 = r5.LL
            r0 = 13
            r1.setRequestedOrientation(r0)
            goto L74
        L97:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Height must be positive, received "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        Lb0:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Width must be positive, received "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48220Onm.invoke():java.lang.Object");
    }
}
