package X;

import java.util.concurrent.Callable;

/* renamed from: X.1Xl0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xl0<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0NWJ LLJJIJI;

    public C1Xl0(String str, C0NWJ c0nwj) {
        this.LL = str;
        this.LLJJIJI = c0nwj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LiveSlideDurationManager@925d.startSyncPrewarm$1");
        0S00 r2 = 0S00.LIZ;
        0SiZ r1 = 08pZ.LIZ(this.LL, this.LLJJIJI);
        String str = this.LL;
        r2.getClass();
        Integer numLJ = 0S00.LJ(r1, str);
        Integer numValueOf = Integer.valueOf(numLJ != null ? numLJ.intValue() : 0);
        02xm.LIZIZ("LiveSlideDurationManager@925d.startSyncPrewarm$1");
        return numValueOf;
    }
}
