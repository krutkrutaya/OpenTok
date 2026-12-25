package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.bytedance.otis.resource.psi.render.FrameTimingSource;

/* renamed from: X.1Z87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z87 {
    public static final C1Z87 LJFF = new C1Z87();
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile int LIZJ;
    public volatile FrameTimingSource LIZLLL;
    public boolean LJ;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0NXK LIZ() {
        /*
            r7 = this;
            boolean r0 = r7.LIZ
            r4 = 0
            r1 = 1
            if (r0 != 0) goto Ld
            boolean r0 = r7.LIZIZ
            if (r0 != 0) goto Ld
            X.0NXK r0 = X.C0NXK.LJFF
            return r0
        Ld:
            boolean r0 = r7.LIZ     // Catch: java.lang.Throwable -> L45
            int r2 = com.bytedance.otis.resource.psi.render.RenderSyncNative.LIZ(r0)     // Catch: java.lang.Throwable -> L45
            r6 = 0
            if (r2 != r1) goto L34
            r0 = 10
            long[] r5 = new long[r0]     // Catch: java.lang.Throwable -> L45
            boolean r0 = com.bytedance.otis.resource.psi.render.RenderSyncNative.LIZJ(r5)     // Catch: java.lang.Throwable -> L45
            if (r0 == 0) goto L34
        L20:
            int r3 = r7.LIZJ     // Catch: java.lang.Throwable -> L45
            com.bytedance.otis.resource.psi.render.FrameTimingSource r1 = r7.LIZLLL     // Catch: java.lang.Throwable -> L45
            if (r1 == 0) goto L37
            r0 = 9
            long[] r6 = new long[r0]     // Catch: java.lang.Throwable -> L45
            r1.LIZIZ(r6)     // Catch: java.lang.Throwable -> L45
            boolean r0 = r1.LIZ()     // Catch: java.lang.Throwable -> L45
            if (r0 == 0) goto L37
            goto L36
        L34:
            r5 = r6
            goto L20
        L36:
            r3 = 2
        L37:
            boolean r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L45
            if (r0 == 0) goto L3f
            int r4 = com.bytedance.otis.resource.psi.render.RenderSyncNative.LJ()     // Catch: java.lang.Throwable -> L45
        L3f:
            X.0NXK r1 = new X.0NXK     // Catch: java.lang.Throwable -> L45
            r1.<init>(r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> L45
            return r1
        L45:
            X.0NXK r0 = X.C0NXK.LJFF
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Z87.LIZ():X.0NXK");
    }

    public final synchronized void LIZIZ(Context context, boolean z, boolean z2) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LIZ = z;
        this.LIZIZ = z2;
        if (z2) {
            this.LIZJ = LIZJ(context);
        }
    }

    public final int LIZJ(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return -1;
        }
        Context contextM3 = context != null ? 00fM.M3(context) : null;
        if (!(contextM3 instanceof Application)) {
            return -2;
        }
        try {
            Object objInvoke = Class.forName("com.bytedance.otis.resource.psi.render.FrameMetricsCollector").getDeclaredMethod("start", Application.class).invoke(null, contextM3);
            if (!(objInvoke instanceof FrameTimingSource)) {
                return -3;
            }
            this.LIZLLL = (FrameTimingSource) objInvoke;
            return 1;
        } catch (Throwable unused) {
            return -3;
        }
    }
}
