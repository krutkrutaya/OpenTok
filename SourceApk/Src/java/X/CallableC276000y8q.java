package X;

import java.util.concurrent.Callable;

/* renamed from: X.0y8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CallableC276000y8q implements Callable<Boolean> {
    public final /* synthetic */ 06g9 LL;
    public final /* synthetic */ 05nB LLJJIJI;

    public CallableC276000y8q(05nB r1, 06g9 r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final Boolean call() {
        02xm.LIZ("BufferedDiskCache@f3ba.containsAsync$1");
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI.LIZIZ(this.LL));
        02xm.LIZIZ("BufferedDiskCache@f3ba.containsAsync$1");
        return boolValueOf;
    }
}
