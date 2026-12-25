package X;

import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.1OC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1OC6 implements Callable {
    public final /* synthetic */ 05Lh LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C1OC6(08xE r1, 05Lh r2, String str) {
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        HashMap mapLJIILLIIL;
        05Lh r1 = this.LL;
        String str = this.LLJJIJI;
        02xm.LIZ("SimReporterSdkImpl@afcb.reportVideoPlayFailEvent$2L");
        HashMap map = new HashMap();
        if (r1 != null && (mapLJIILLIIL = r1.LJIILLIIL(str)) != null && !mapLJIILLIIL.isEmpty()) {
            map.putAll(mapLJIILLIIL);
        }
        02xm.LIZIZ("SimReporterSdkImpl@afcb.reportVideoPlayFailEvent$2L");
        return map;
    }
}
