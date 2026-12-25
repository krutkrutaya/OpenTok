package X;

import com.bytedance.hybrid.spark.page.SparkActivity;
import com.lynx.tasm.LynxViewClient;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0zgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227460zgN extends 0C5v {
    public final /* synthetic */ 0k66 LLJJIJI;
    public final /* synthetic */ C226740zfD LLJJIJIIJIL;

    public C227460zgN(0k66 r1, C226740zfD c226740zfD) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = c226740zfD;
    }

    public final void LJJIJLIJ(0Cgm r4) {
        0Cgo r42;
        final 0k66 r1 = this.LLJJIJI;
        final C226740zfD c226740zfD = this.LLJJIJIIJIL;
        LynxViewClient lynxViewClient = new LynxViewClient() { // from class: X.0zgM
            public final void LJIILJJIL() {
                C226740zfD c226740zfD2 = c226740zfD;
                c226740zfD2.LJ = true;
                c226740zfD2.LJ("lynx load success");
                c226740zfD2.LJFF();
            }

            public final void LJJIJ(String str, Map map, Map map2) {
                SparkActivity sparkActivityLIZ;
                if (((HashMap) map2).isEmpty() || (sparkActivityLIZ = r1.LIZ()) == null) {
                    return;
                }
                07UQ.LJ(sparkActivityLIZ, 03SP.INSTANCE, new 0ZcG(r1, sparkActivityLIZ, (03z4) null));
            }
        };
        if (!(r4 instanceof 0Cgo) || (r42 = (0Cgo) r4) == null) {
            return;
        }
        r42.LJIIIZ(lynxViewClient);
    }
}
