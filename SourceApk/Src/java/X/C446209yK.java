package X;

import com.ss.android.ugc.aweme.preloadv2.DfPreloadOptionV2;
import kotlin.Pair;

/* renamed from: X.09yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C446209yK extends 084H {
    public final /* synthetic */ long LL;
    public final /* synthetic */ DfPreloadOptionV2 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C446209yK(long j, DfPreloadOptionV2 dfPreloadOptionV2, int i) {
        this.LL = j;
        this.LLJJIJI = dfPreloadOptionV2;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        boolean z = C0A3U.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule boot at ");
        sbLIZ.append(System.currentTimeMillis() - this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        int i = this.LLJJIJIIJIL;
        if (C0A3U.LIZIZ) {
            return;
        }
        C0A3U.LIZIZ = true;
        if (0Boc.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preloadBootFinish full start, list size: ");
            Pair[] pairArr = 0HHe.LIZLLL;
            sbLIZ2.append(pairArr.length);
            02y4.LIZIZ(sbLIZ2);
            C0A3U.LIZIZ(pairArr, i);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("preloadBootFinish start, list size: ");
        Pair[] pairArr2 = 0HHe.LIZJ;
        sbLIZ3.append(pairArr2.length);
        02y4.LIZIZ(sbLIZ3);
        C0A3U.LIZIZ(pairArr2, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "DfPreloadManagerV2@5128.updateStage$2"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.bpeaTraceContext
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZ()     // Catch: java.lang.Throwable -> Lf
            goto L17
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L17
            throw r1     // Catch: java.lang.Throwable -> L20
        L17:
            if (r2 == 0) goto L1c
            X.03Az.LJFF()
        L1c:
            X.02xm.LIZIZ(r3)
            return
        L20:
            r0 = move-exception
            if (r2 == 0) goto L26
            X.03Az.LJFF()
        L26:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C446209yK.run():void");
    }
}
