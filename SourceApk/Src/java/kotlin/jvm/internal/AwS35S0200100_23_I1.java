package kotlin.jvm.internal;

import X.02zD;
import X.C172840plw;
import X.C173070pmJ;
import X.C191250qaX;
import X.C191270qaZ;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS35S0200100_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S0200100_23_I1(long j, C191270qaZ c191270qaZ, C191250qaX c191250qaX, int i) {
        super(0);
        this.$t = i;
        this.j2 = j;
        this.l0 = c191270qaZ;
        this.l1 = c191250qaX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S0200100_23_I1(C172840plw c172840plw, C173070pmJ c173070pmJ, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c172840plw;
        this.l1 = c173070pmJ;
        this.j2 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS35S0200100_23_I1 r7) {
        /*
            java.lang.Object r0 = r7.l0
            X.0plw r0 = (X.C172840plw) r0
            com.ss.android.ttvecamera.TECameraCapture r3 = r0.LJIIIIZZ()
            if (r3 == 0) goto L29
            r0 = 1
            int r1 = r3.getCameraState(r0)     // Catch: java.lang.Throwable -> L22
            r0 = 3
            if (r1 != r0) goto L29
            java.lang.Object r1 = r7.l0     // Catch: java.lang.Throwable -> L22
            X.0plw r1 = (X.C172840plw) r1     // Catch: java.lang.Throwable -> L22
            java.lang.Object r0 = r7.l1     // Catch: java.lang.Throwable -> L22
            X.0pmJ r0 = (X.C173070pmJ) r0     // Catch: java.lang.Throwable -> L22
            com.ss.android.ttvecamera.TEFrameRateRange r2 = r1.LJJIJIIJI(r0)     // Catch: java.lang.Throwable -> L22
            r3.setPreviewFpsRangeWhenRunning(r2)     // Catch: java.lang.Throwable -> L22
            goto L2a
        L22:
            r0 = -7109(0xffffffffffffe43b, float:NaN)
            com.ss.lyrax.video.runtime.VideoCapturePlatformResult r0 = com.ss.lyrax.video.runtime.VideoCapturePlatformResult.LJI(r0)
            return r0
        L29:
            r2 = 0
        L2a:
            java.lang.Object r6 = r7.l0
            X.0plw r6 = (X.C172840plw) r6
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r1 = r7.l1
            X.0pmJ r1 = (X.C173070pmJ) r1
            long r3 = r7.j2
            monitor-enter(r5)
            boolean r0 = r6.LLJLLIL     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L69
            boolean r0 = r6.LLLF     // Catch: java.lang.Throwable -> L6f
            if (r0 != 0) goto L69
            boolean r0 = r6.LLLFZ     // Catch: java.lang.Throwable -> L6f
            if (r0 != 0) goto L69
            r6.LLJJJJ = r1     // Catch: java.lang.Throwable -> L6f
            if (r2 == 0) goto L49
            r6.LLJJJJLIIL = r2     // Catch: java.lang.Throwable -> L6f
        L49:
            long r1 = r6.LLLI     // Catch: java.lang.Throwable -> L6f
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L52
            r6.LJJ()     // Catch: java.lang.Throwable -> L6f
        L52:
            r6.LLLI = r3     // Catch: java.lang.Throwable -> L6f
            boolean r0 = r6.LLJLLL     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L63
            java.util.concurrent.atomic.AtomicReference<X.0pfT> r0 = r6.LLLJ     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L6f
            X.0pfT r0 = (X.C168830pfT) r0     // Catch: java.lang.Throwable -> L6f
            r6.LJJIIZ(r0)     // Catch: java.lang.Throwable -> L6f
        L63:
            monitor-exit(r5)
            com.ss.lyrax.video.runtime.VideoCapturePlatformResult r0 = com.ss.lyrax.video.runtime.VideoCapturePlatformResult.LJII()
            return r0
        L69:
            com.ss.lyrax.video.runtime.VideoCapturePlatformResult r0 = com.ss.lyrax.video.runtime.VideoCapturePlatformResult.LIZLLL()     // Catch: java.lang.Throwable -> L6f
            monitor-exit(r5)
            return r0
        L6f:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS35S0200100_23_I1.invoke$0(kotlin.jvm.internal.AwS35S0200100_23_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS35S0200100_23_I1 r5) {
        /*
            long r3 = X.C191230qaV.LJFF
            long r1 = r5.j2
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3e
            int r0 = X.C191230qaV.LJI
            if (r0 != 0) goto L3e
            java.lang.Object r0 = r5.l0
            X.0qaZ r0 = (X.C191270qaZ) r0
            long r3 = r0.LIZIZ
            java.util.Map<java.lang.String, java.lang.Long> r1 = X.C191230qaV.LJIIJ
            java.lang.Object r0 = r5.l1
            X.0qaX r0 = (X.C191250qaX) r0
            X.0qaW r0 = r0.LIZ
            java.lang.String r0 = r0.LJIIIZ
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            java.lang.Long r1 = (java.lang.Long) r1
            if (r1 != 0) goto L2c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L2c:
            boolean r0 = r1 instanceof java.lang.Long
            if (r0 == 0) goto L3e
            long r1 = r1.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3e
            r0 = 1
        L39:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3e:
            r0 = 0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS35S0200100_23_I1.invoke$1(kotlin.jvm.internal.AwS35S0200100_23_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
