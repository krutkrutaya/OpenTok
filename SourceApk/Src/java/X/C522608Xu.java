package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.08Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C522608Xu {
    public static boolean LIZ;
    public static Boolean LIZIZ;
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final CopyOnWriteArrayList<Runnable> LIZLLL = new CopyOnWriteArrayList<>();
    public static final RunnableC522708Xv LJ = RunnableC522708Xv.LL;

    public static void LIZ() {
        Iterator<Runnable> it = LIZLLL.iterator();
        while (it.hasNext()) {
            00fM.LJJLJ(LIZJ, it.next());
        }
        LIZLLL.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.RunnableC552208dq r9) {
        /*
            boolean r0 = X.C522608Xu.LIZ
            if (r0 == 0) goto L8
            r9.run()
            return
        L8:
            long r1 = X.C634008r2.LIZ
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto Lea
            java.lang.Boolean r0 = X.C522608Xu.LIZIZ
            if (r0 != 0) goto Lea
            java.lang.String r0 = "homepage_hot"
            boolean r8 = X.C097103a0.LIZ(r0)
            X.03Pk r0 = X.C070503Pu.LJJIIZI()
            X.03mU r7 = r0.LJIJJ()
            boolean r0 = X.C634108r3.LIZ
            r5 = 1
            r6 = 0
            if (r0 == 0) goto L8e
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "hasPrepared:"
            r4.append(r0)
            if (r7 == 0) goto L8c
            X.03ne r3 = r7.getPlayState()
            if (r3 == 0) goto L8c
            X.03nV r0 = r7.LJIIIIZZ()
            if (r0 == 0) goto L8a
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r0 = r0.LJJIJIL()
            if (r0 == 0) goto L8a
            java.lang.String r0 = r0.getSourceId()
        L49:
            boolean r0 = r3.LJJIFFI(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L51:
            r4.append(r0)
            X.02y4.LIZIZ(r4)
            if (r7 == 0) goto Le0
            X.03ne r3 = r7.getPlayState()
            if (r3 == 0) goto Le0
            X.03nV r0 = r7.LJIIIIZZ()
            if (r0 == 0) goto L6f
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r0 = r0.LJJIJIL()
            if (r0 == 0) goto L6f
            java.lang.String r6 = r0.getSourceId()
        L6f:
            boolean r0 = r3.LJJIFFI(r6)
            if (r0 != r5) goto Le0
        L75:
            if (r8 == 0) goto Le2
            if (r5 == 0) goto Le2
            java.util.concurrent.CopyOnWriteArrayList<java.lang.Runnable> r0 = X.C522608Xu.LIZLLL
            r0.add(r9)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            X.C522608Xu.LIZIZ = r0
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = X.C522608Xu.LIZJ
            X.08Xv r0 = X.C522608Xu.LJ
            X.00fM.LJJZZI(r1, r3, r0)
            return
        L8a:
            r0 = r6
            goto L49
        L8c:
            r0 = r6
            goto L51
        L8e:
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "hasPreRenderReady:"
            r4.append(r0)
            if (r7 == 0) goto Lde
            X.03ne r3 = r7.getPlayState()
            if (r3 == 0) goto Lde
            X.03nV r0 = r7.LJIIIIZZ()
            if (r0 == 0) goto Ldc
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r0 = r0.LJJIJIL()
            if (r0 == 0) goto Ldc
            java.lang.String r0 = r0.getSourceId()
        Laf:
            boolean r0 = r3.LJJIII(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        Lb7:
            r4.append(r0)
            X.02y4.LIZIZ(r4)
            if (r7 == 0) goto Le0
            X.03ne r3 = r7.getPlayState()
            if (r3 == 0) goto Le0
            X.03nV r0 = r7.LJIIIIZZ()
            if (r0 == 0) goto Ld5
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r0 = r0.LJJIJIL()
            if (r0 == 0) goto Ld5
            java.lang.String r6 = r0.getSourceId()
        Ld5:
            boolean r0 = r3.LJJIII(r6)
            if (r0 != r5) goto Le0
            goto L75
        Ldc:
            r0 = r6
            goto Laf
        Lde:
            r0 = r6
            goto Lb7
        Le0:
            r5 = 0
            goto L75
        Le2:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            X.C522608Xu.LIZIZ = r0
            r9.run()
            return
        Lea:
            r9.run()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C522608Xu.LIZIZ(X.08dq):void");
    }
}
