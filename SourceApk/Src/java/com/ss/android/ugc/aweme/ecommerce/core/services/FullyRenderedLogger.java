package com.ss.android.ugc.aweme.ecommerce.core.services;

import X.00fM;
import X.02zF;
import X.02zH;
import X.06FU;
import X.0QPc;
import X.0QPd;
import X.0Qbc;
import X.0tq2;
import X.0tq3;
import X.0tq4;
import X.0tq5;
import X.0tq6;
import X.0tq7;
import X.0tq8;
import X.0tq9;
import X.0twG;
import X.0twH;
import X.0twJ;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomFullyRenderedConfigData;
import com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FullyRenderedLogger implements FullyRenderedLoggerInterface {
    public final BPEAHandler LIZ;
    public final 02zH LIZIZ;
    public 0tq5 LIZJ;
    public final 0QPd LIZLLL;

    public FullyRenderedLogger() {
        HandlerThread handlerThread = new HandlerThread("fully_rendered_collector");
        handlerThread.start();
        this.LIZ = new BPEAHandler(00fM.Q2(handlerThread));
        this.LIZIZ = 02zF.LIZJ(new 0QPc());
        this.LIZLLL = new 0QPd(this);
        0Qbc r0 = new 0Qbc(this);
        ArrayList arrayList = 06FU.LIZLLL;
        synchronized (arrayList) {
            arrayList.add(r0);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface
    public final void LIZ(String str) {
        if (LJIIIIZZ()) {
            00fM.LJJLJ(this.LIZ, new 0tq7(str, this));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface
    public final void LIZIZ(0twJ r3) {
        if (LJIIIIZZ()) {
            00fM.LJJLJ(this.LIZ, new 0tq2(r3, this));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface
    public final void LIZJ(String str, 0twH r7, long j) {
        if (LJIIIIZZ()) {
            00fM.LJJLJ(this.LIZ, new 0tq8(j, r7, this, str));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface
    public final void LIZLLL(0twJ r3) {
        if (LJI().enabled && LJI().pageConfigs.containsKey(r3.getValue())) {
            00fM.LJJLJ(this.LIZ, new 0tq3(r3, this));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface
    public final void LJ(String str, String str2, boolean z) {
        if (LJIIIIZZ()) {
            00fM.LJJLJ(this.LIZ, new 0tq4(z, str, str2, this));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface
    public final void LJFF(String str, 0twH r7, long j) {
        if (LJIIIIZZ()) {
            00fM.LJJLJ(this.LIZ, new 0tq6(j, r7, this, str));
        }
    }

    public final EcomFullyRenderedConfigData LJI() {
        return (EcomFullyRenderedConfigData) this.LIZIZ.getValue();
    }

    public final void LJII(0twJ r5) {
        0tq5 r3 = this.LIZJ;
        if (r3 == null || r5 != r3.LIZ) {
            return;
        }
        r3.LJIIJJI = 0twG.LLJJIJIL;
        r3.LJ = System.currentTimeMillis();
        for (0tq9 r1 : r3.LJI) {
            if (!r1.LIZLLL.isFinished()) {
                r1.LIZLLL = 0twH.INTERRUPTED;
            }
        }
        Iterator it = r3.LJII.iterator();
        while (it.hasNext()) {
            0tq9 r12 = (0tq9) it.next();
            if (!r12.LIZLLL.isFinished()) {
                r12.LIZLLL = 0twH.INTERRUPTED;
            }
        }
        LJIIIZ();
    }

    public final boolean LJIIIIZZ() {
        return LJI().enabled;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.services.FullyRenderedLogger.LJIIIZ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            r10 = this;
            X.0tq5 r3 = r10.LIZJ
            if (r3 == 0) goto L74
            long r8 = java.lang.System.currentTimeMillis()
            r3.LIZLLL()
            java.util.ArrayList r1 = r3.LJII
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lc0
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto Lc0
        L17:
            boolean r0 = r3.LIZLLL()
            if (r0 == 0) goto Laf
            java.util.ArrayList r1 = r3.LJII
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L97
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L97
        L29:
            java.lang.Long r0 = r3.LIZ()
            r4 = 0
            if (r0 == 0) goto L94
            long r6 = r0.longValue()
        L35:
            long r0 = r3.LJIIIZ
            long r6 = r6 + r0
            int r0 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r0 <= 0) goto Laf
            java.util.ArrayList r1 = r3.LJII
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L7b
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L7b
        L48:
            X.0twG r0 = X.0twG.LLJJIJI
        L4a:
            r3.LJIIJJI = r0
            long r1 = r3.LJ
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L71
            java.lang.Long r0 = r3.LIZJ()
            if (r0 == 0) goto L78
            long r6 = r0.longValue()
        L5c:
            java.lang.Long r0 = r3.LIZ()
            if (r0 == 0) goto L75
            long r0 = r0.longValue()
        L66:
            long r1 = java.lang.Math.max(r6, r0)
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 < 0) goto L6f
            r4 = r1
        L6f:
            r3.LJ = r4
        L71:
            r10.LJIIIZ()
        L74:
            return
        L75:
            r0 = 0
            goto L66
        L78:
            r6 = 0
            goto L5c
        L7b:
            java.util.Iterator r2 = r1.iterator()
        L7f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r0 = r2.next()
            X.0tq9 r0 = (X.0tq9) r0
            X.0twH r1 = r0.LIZLLL
            X.0twH r0 = X.0twH.SUCCESS
            if (r1 == r0) goto L7f
            X.0twG r0 = X.0twG.LLJJIJIIJIL
            goto L4a
        L94:
            r6 = 0
            goto L35
        L97:
            java.util.Iterator r1 = r1.iterator()
        L9b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r1.next()
            X.0tq9 r0 = (X.0tq9) r0
            X.0twH r0 = r0.LIZLLL
            boolean r0 = r0.isFinished()
            if (r0 != 0) goto L9b
        Laf:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r10.LIZ
            X.0QPd r0 = r10.LIZLLL
            r1.removeCallbacks(r0)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r10.LIZ
            X.0QPd r2 = r10.LIZLLL
            r0 = 500(0x1f4, double:2.47E-321)
            X.00fM.LJJZZI(r0, r3, r2)
            return
        Lc0:
            java.util.Iterator r2 = r1.iterator()
            r1 = 0
        Lc5:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L17
            java.lang.Object r0 = r2.next()
            X.0tq9 r0 = (X.0tq9) r0
            X.0twH r0 = r0.LIZLLL
            boolean r0 = r0.isFinished()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc5
            int r1 = r1 + 1
            if (r1 >= 0) goto Lc5
            X.0304.LJIJ()
            r0 = 0
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.services.FullyRenderedLogger.LJIIJ():void");
    }
}
