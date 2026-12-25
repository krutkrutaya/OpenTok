package X;

import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.1Xl1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xl1<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    public C1Xl1(String str, Map<String, ? extends Object> map) {
        this.LL = str;
        this.LLJJIJI = map;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LiveSlideDurationManager@925d.consumeSync$future$1");
        0S00 r2 = 0S00.LIZ;
        String str = this.LL;
        Map<String, Object> map = this.LLJJIJI;
        r2.getClass();
        Integer numLJ = 0S00.LJ(08pZ.LIZ(str, 0S00.LIZ(map)), this.LL);
        Integer numValueOf = Integer.valueOf(numLJ != null ? numLJ.intValue() : 0);
        02xm.LIZIZ("LiveSlideDurationManager@925d.consumeSync$future$1");
        return numValueOf;
    }
}
