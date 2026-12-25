package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Wuv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258131Wuv extends 04aB {
    public static final BPEAHandler LJIILIIL = new BPEAHandler(Looper.getMainLooper());
    public final Map<String, AbstractC256971Wt3> LJ;
    public final AbstractC257121WtI LJFF;
    public final EnumC257171WtN LJI;
    public final 04aB LJII;
    public boolean LJIIIIZZ;
    public RunnableC258141Wuw LJIIIZ;
    public final EnumC258181Wv0 LJIIJJI;
    public int LJIIJ = -1;
    public final ARunnableS91S0100000_42_I1 LJIIL = new ARunnableS91S0100000_42_I1(this, 263);

    public C258131Wuv(Map map, C1NA1 c1na1, C238541WAo c238541WAo, EnumC257171WtN enumC257171WtN, EnumC258181Wv0 enumC258181Wv0) {
        this.LJ = map;
        this.LJFF = c1na1;
        this.LJI = enumC257171WtN;
        this.LJII = c238541WAo;
        this.LJIIJJI = enumC258181Wv0;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0JlB r21, X.0JlB r22, java.lang.Runnable r23, X.0JiY r24) throws java.lang.NoSuchMethodException, java.lang.SecurityException {
        /*
            r20 = this;
            r8 = r21
            boolean r0 = r8.LIZLLL
            java.lang.String r5 = "SharedElementSceneTransitionExecutor"
            r6 = 3
            r4 = 2
            r2 = 0
            r9 = r22
            r12 = r20
            if (r0 == 0) goto Lc5
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SharedElement pop animation don't support translucent source scene: "
            r1.append(r0)
            java.lang.Class r0 = r8.LIZ
            r1.append(r0)
            java.lang.String r0 = ", destination scene: "
            r1.append(r0)
            java.lang.Class r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            int[] r1 = X.C258171Wuz.LIZ
            X.1Wv0 r0 = r12.LJIIJJI
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r4) goto Lce
            if (r0 != r6) goto Lc5
            X.04U6 r0 = X.04U6.LIZIZ
            r0.LIZ(r5, r3)
            r7 = 1
        L3f:
            boolean r0 = r9.LIZLLL
            r11 = r24
            r10 = r23
            if (r0 == 0) goto L83
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SharedElement pop animation don't support translucent destination scene: "
            r1.append(r0)
            java.lang.Class r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r0 = ", source scene: "
            r1.append(r0)
            java.lang.Class r0 = r8.LIZ
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            int[] r1 = X.C258171Wuz.LIZ
            X.1Wv0 r0 = r12.LJIIJJI
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r4) goto Lc8
            if (r0 != r6) goto L83
            X.04U6 r0 = X.04U6.LIZIZ
            r0.LIZ(r5, r3)
        L76:
            X.04aB r1 = r12.LJII
            android.view.ViewGroup r0 = r12.LIZ
            r1.LJIIIZ(r0)
            X.04aB r0 = r12.LJII
            r0.LIZJ(r8, r9, r10, r11)
            return
        L83:
            if (r7 != 0) goto L76
            android.view.View r14 = r8.LIZIZ
            android.view.View r15 = r9.LIZIZ
            boolean r0 = r12.LIZLLL
            if (r0 != 0) goto L96
            android.view.ViewGroup r0 = r12.LIZ
            android.view.ViewGroupOverlay r0 = r0.getOverlay()
            r0.add(r14)
        L96:
            X.00fM.LJLLILLLL(r2, r14)
            Y.ARunnableS17S0500000_42_I1 r7 = new Y.ARunnableS17S0500000_42_I1
            r13 = 5
            r7.<init>(r8, r9, r10, r11, r12, r13)
            X.1WtJ r13 = new X.1WtJ
            java.util.Map<java.lang.String, X.1Wt3> r1 = r12.LJ
            X.1WtI r0 = r12.LJFF
            r13.<init>(r1, r0)
            int r0 = r12.LJIIJ
            if (r0 < 0) goto Lae
            r13.LIZJ = r0
        Lae:
            r13.LIZLLL = r2
            Y.ARunnableS47S0300000_42_I1 r1 = new Y.ARunnableS47S0300000_42_I1
            r0 = 28
            r1.<init>(r14, r10, r12, r0)
            X.1WtN r0 = r12.LJI
            r16 = r1
            r17 = r11
            r18 = r0
            r19 = r7
            r13.LIZ(r14, r15, r16, r17, r18, r19)
            return
        Lc5:
            r7 = 0
            goto L3f
        Lc8:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r0.<init>(r3)
            throw r0
        Lce:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r0.<init>(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258131Wuv.LIZJ(X.0JlB, X.0JlB, java.lang.Runnable, X.0JiY):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0JlB r25, final X.0JlB r26, java.lang.Runnable r27, X.0JiY r28) throws java.lang.NoSuchMethodException, java.lang.SecurityException {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258131Wuv.LJ(X.0JlB, X.0JlB, java.lang.Runnable, X.0JiY):void");
    }

    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }

    public final void LJIIL() {
        long millis = TimeUnit.SECONDS.toMillis(5L);
        if (this.LJIIIIZZ) {
            return;
        }
        04U6.LIZIZ.LIZIZ("SharedElementSceneTransitionExecutor", "invoke postponeEnterTransition to delay animation");
        this.LJIIIIZZ = true;
        00fM.LJJZZI(millis, LJIILIIL, this.LJIIL);
    }

    public final void LJIILIIL(boolean z) {
        04U6.LIZIZ.LIZIZ("SharedElementSceneTransitionExecutor", "invoke startPostponedEnterTransition to start pending animation");
        RunnableC258141Wuw runnableC258141Wuw = this.LJIIIZ;
        if (runnableC258141Wuw != null) {
            runnableC258141Wuw.run();
            this.LJIIIZ = null;
        }
        this.LJIIIIZZ = false;
        if (z) {
            LJIILIIL.removeCallbacks(this.LJIIL);
        }
    }
}
